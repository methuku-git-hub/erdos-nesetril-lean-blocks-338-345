module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P015
public import ENReplay.Keys.P035
public import ENReplay.Keys.P040
public import ENReplay.Keys.P049
public import ENReplay.Keys.P055
public import ENReplay.Keys.P036
public import ENReplay.Keys.P041
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Keys.P059
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P060
public import ENReplay.Keys.P031
public import ENReplay.Keys.P043
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P047

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9728 : List PatternKey := [⟨6, 958, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 156) =
    some keys9728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses9728 keys9728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 156), keys9728, rep9728⟩

noncomputable def keys9729 : List PatternKey := [⟨7, 7862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 157) =
    some keys9729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses9729 keys9729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 157), keys9729, rep9729⟩

noncomputable def keys9730 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 158) =
    some keys9730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses9730 keys9730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 158), keys9730, rep9730⟩

noncomputable def keys9731 : List PatternKey := [⟨7, 7862, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 159) =
    some keys9731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses9731 keys9731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 159), keys9731, rep9731⟩

noncomputable def keys9732 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 160) =
    some keys9732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses9732 keys9732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 160), keys9732, rep9732⟩

noncomputable def keys9733 : List PatternKey := [⟨7, 7862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 161) =
    some keys9733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses9733 keys9733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 161), keys9733, rep9733⟩

noncomputable def keys9734 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 162) =
    some keys9734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses9734 keys9734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 162), keys9734, rep9734⟩

noncomputable def keys9735 : List PatternKey := [⟨7, 7862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 163) =
    some keys9735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses9735 keys9735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 163), keys9735, rep9735⟩

noncomputable def keys9736 : List PatternKey := [⟨7, 7862, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 164) =
    some keys9736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses9736 keys9736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 164), keys9736, rep9736⟩

noncomputable def keys9737 : List PatternKey := [⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 165) =
    some keys9737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses9737 keys9737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 165), keys9737, rep9737⟩

noncomputable def keys9738 : List PatternKey := [⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 166) =
    some keys9738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses9738 keys9738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 166), keys9738, rep9738⟩

noncomputable def keys9739 : List PatternKey := [⟨7, 7870, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 167) =
    some keys9739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses9739 keys9739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 167), keys9739, rep9739⟩

noncomputable def keys9740 : List PatternKey := [⟨7, 7870, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 168) =
    some keys9740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses9740 keys9740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 168), keys9740, rep9740⟩

noncomputable def keys9741 : List PatternKey := [⟨7, 7870, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 169) =
    some keys9741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses9741 keys9741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 169), keys9741, rep9741⟩

noncomputable def keys9742 : List PatternKey := [⟨7, 7870, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 170) =
    some keys9742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses9742 keys9742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 170), keys9742, rep9742⟩

noncomputable def keys9743 : List PatternKey := [⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 171) =
    some keys9743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses9743 keys9743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 171), keys9743, rep9743⟩

noncomputable def keys9744 : List PatternKey := [⟨7, 7870, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 172) =
    some keys9744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses9744 keys9744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 172), keys9744, rep9744⟩

noncomputable def keys9745 : List PatternKey := [⟨7, 40566, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 173) =
    some keys9745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses9745 keys9745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 173), keys9745, rep9745⟩

noncomputable def keys9746 : List PatternKey := [⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 174) =
    some keys9746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses9746 keys9746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 174), keys9746, rep9746⟩

noncomputable def keys9747 : List PatternKey := [⟨7, 40566, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 175) =
    some keys9747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses9747 keys9747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 175), keys9747, rep9747⟩

noncomputable def keys9748 : List PatternKey := [⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 176) =
    some keys9748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses9748 keys9748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 176), keys9748, rep9748⟩

noncomputable def keys9749 : List PatternKey := [⟨7, 40566, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 177) =
    some keys9749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses9749 keys9749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 177), keys9749, rep9749⟩

noncomputable def keys9750 : List PatternKey := [⟨7, 40566, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 178) =
    some keys9750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses9750 keys9750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 178), keys9750, rep9750⟩

noncomputable def keys9751 : List PatternKey := [⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 179) =
    some keys9751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses9751 keys9751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 179), keys9751, rep9751⟩

noncomputable def keys9752 : List PatternKey := [⟨7, 40566, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 180) =
    some keys9752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses9752 keys9752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 180), keys9752, rep9752⟩

noncomputable def keys9753 : List PatternKey := [⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 181) =
    some keys9753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses9753 keys9753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 181), keys9753, rep9753⟩

noncomputable def keys9754 : List PatternKey := [⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 182) =
    some keys9754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9754 keys9754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 182), keys9754, rep9754⟩

noncomputable def keys9755 : List PatternKey := [⟨7, 40574, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 183) =
    some keys9755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses9755 keys9755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 183), keys9755, rep9755⟩

noncomputable def keys9756 : List PatternKey := [⟨7, 40574, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 184) =
    some keys9756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9756 keys9756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 184), keys9756, rep9756⟩

noncomputable def keys9757 : List PatternKey := [⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 185) =
    some keys9757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9757 keys9757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 185), keys9757, rep9757⟩

noncomputable def keys9758 : List PatternKey := [⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 186) =
    some keys9758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses9758 keys9758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 186), keys9758, rep9758⟩

noncomputable def keys9759 : List PatternKey := [⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 187) =
    some keys9759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9759 keys9759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 187), keys9759, rep9759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9728, representative9729, representative9730, representative9731, representative9732, representative9733, representative9734, representative9735, representative9736, representative9737, representative9738, representative9739, representative9740, representative9741, representative9742, representative9743, representative9744, representative9745, representative9746, representative9747, representative9748, representative9749, representative9750, representative9751, representative9752, representative9753, representative9754, representative9755, representative9756, representative9757, representative9758, representative9759]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9728
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9760 : List PatternKey := [⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 188) =
    some keys9760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9760 keys9760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 188), keys9760, rep9760⟩

noncomputable def keys9761 : List PatternKey := [⟨7, 40574, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 189) =
    some keys9761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9761 keys9761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 189), keys9761, rep9761⟩

noncomputable def keys9762 : List PatternKey := [⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 190) =
    some keys9762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9762 keys9762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 190), keys9762, rep9762⟩

noncomputable def keys9763 : List PatternKey := [⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 191) =
    some keys9763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9763 keys9763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 191), keys9763, rep9763⟩

noncomputable def keys9764 : List PatternKey := [⟨7, 7932, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 192) =
    some keys9764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9764 keys9764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 192), keys9764, rep9764⟩

noncomputable def keys9765 : List PatternKey := [⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 193) =
    some keys9765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9765 keys9765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 193), keys9765, rep9765⟩

noncomputable def keys9766 : List PatternKey := [⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 194) =
    some keys9766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9766 keys9766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 194), keys9766, rep9766⟩

noncomputable def keys9767 : List PatternKey := [⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 195) =
    some keys9767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9767 keys9767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 195), keys9767, rep9767⟩

noncomputable def keys9768 : List PatternKey := [⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 196) =
    some keys9768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9768 keys9768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 196), keys9768, rep9768⟩

noncomputable def keys9769 : List PatternKey := [⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 197) =
    some keys9769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9769 keys9769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 197), keys9769, rep9769⟩

noncomputable def keys9770 : List PatternKey := [⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 198) =
    some keys9770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9770 keys9770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 198), keys9770, rep9770⟩

noncomputable def keys9771 : List PatternKey := [⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 199) =
    some keys9771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9771 keys9771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 199), keys9771, rep9771⟩

noncomputable def keys9772 : List PatternKey := [⟨7, 8126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 200) =
    some keys9772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9772 keys9772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 200), keys9772, rep9772⟩

noncomputable def keys9773 : List PatternKey := [⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 201) =
    some keys9773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9773 keys9773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 201), keys9773, rep9773⟩

noncomputable def keys9774 : List PatternKey := [⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 202) =
    some keys9774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9774 keys9774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 202), keys9774, rep9774⟩

noncomputable def keys9775 : List PatternKey := [⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 203) =
    some keys9775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9775 keys9775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 203), keys9775, rep9775⟩

noncomputable def keys9776 : List PatternKey := [⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 204) =
    some keys9776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9776 keys9776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 204), keys9776, rep9776⟩

noncomputable def keys9777 : List PatternKey := [⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 205) =
    some keys9777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9777 keys9777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 205), keys9777, rep9777⟩

noncomputable def keys9778 : List PatternKey := [⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 206) =
    some keys9778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9778 keys9778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 206), keys9778, rep9778⟩

noncomputable def keys9779 : List PatternKey := [⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 207) =
    some keys9779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9779 keys9779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 207), keys9779, rep9779⟩

noncomputable def keys9780 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 208) =
    some keys9780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9780 keys9780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 208), keys9780, rep9780⟩

noncomputable def keys9781 : List PatternKey := [⟨7, 40698, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 209) =
    some keys9781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9781 keys9781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 209), keys9781, rep9781⟩

noncomputable def keys9782 : List PatternKey := [⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 210) =
    some keys9782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9782 keys9782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 210), keys9782, rep9782⟩

noncomputable def keys9783 : List PatternKey := [⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 211) =
    some keys9783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9783 keys9783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 211), keys9783, rep9783⟩

noncomputable def keys9784 : List PatternKey := [⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 212) =
    some keys9784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9784 keys9784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 212), keys9784, rep9784⟩

noncomputable def keys9785 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 213) =
    some keys9785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9785 keys9785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 213), keys9785, rep9785⟩

noncomputable def keys9786 : List PatternKey := [⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 214) =
    some keys9786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9786 keys9786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 214), keys9786, rep9786⟩

noncomputable def keys9787 : List PatternKey := [⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 215) =
    some keys9787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9787 keys9787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 215), keys9787, rep9787⟩

noncomputable def keys9788 : List PatternKey := [⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 216) =
    some keys9788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9788 keys9788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 216), keys9788, rep9788⟩

noncomputable def keys9789 : List PatternKey := [⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 217) =
    some keys9789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9789 keys9789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 217), keys9789, rep9789⟩

noncomputable def keys9790 : List PatternKey := [⟨7, 40702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 218) =
    some keys9790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9790 keys9790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 218), keys9790, rep9790⟩

noncomputable def keys9791 : List PatternKey := [⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 219) =
    some keys9791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9791 keys9791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 219), keys9791, rep9791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9760
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9792 : List PatternKey := [⟨7, 40702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 220) =
    some keys9792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9792 keys9792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 220), keys9792, rep9792⟩

noncomputable def keys9793 : List PatternKey := [⟨7, 40702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 221) =
    some keys9793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9793 keys9793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 221), keys9793, rep9793⟩

noncomputable def keys9794 : List PatternKey := [⟨7, 40702, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 222) =
    some keys9794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9794 keys9794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 222), keys9794, rep9794⟩

noncomputable def keys9795 : List PatternKey := [⟨7, 40702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 223) =
    some keys9795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9795 keys9795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 223), keys9795, rep9795⟩

noncomputable def keys9796 : List PatternKey := [⟨7, 40702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 224) =
    some keys9796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9796 keys9796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 224), keys9796, rep9796⟩

noncomputable def keys9797 : List PatternKey := [⟨7, 40702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 225) =
    some keys9797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9797 keys9797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 225), keys9797, rep9797⟩

noncomputable def keys9798 : List PatternKey := [⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 226) =
    some keys9798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9798 keys9798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 226), keys9798, rep9798⟩

noncomputable def keys9799 : List PatternKey := [⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 227) =
    some keys9799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9799 keys9799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 227), keys9799, rep9799⟩

noncomputable def keys9800 : List PatternKey := [⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 228) =
    some keys9800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9800 keys9800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 228), keys9800, rep9800⟩

noncomputable def keys9801 : List PatternKey := [⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 229) =
    some keys9801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9801 keys9801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 229), keys9801, rep9801⟩

noncomputable def keys9802 : List PatternKey := [⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 230) =
    some keys9802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9802 keys9802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 230), keys9802, rep9802⟩

noncomputable def keys9803 : List PatternKey := [⟨7, 44858, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 231) =
    some keys9803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9803 keys9803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 231), keys9803, rep9803⟩

noncomputable def keys9804 : List PatternKey := [⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 232) =
    some keys9804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9804 keys9804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 232), keys9804, rep9804⟩

noncomputable def keys9805 : List PatternKey := [⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 233) =
    some keys9805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9805 keys9805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 233), keys9805, rep9805⟩

noncomputable def keys9806 : List PatternKey := [⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 234) =
    some keys9806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9806 keys9806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 234), keys9806, rep9806⟩

noncomputable def keys9807 : List PatternKey := [⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 235) =
    some keys9807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9807 keys9807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 235), keys9807, rep9807⟩

noncomputable def keys9808 : List PatternKey := [⟨7, 44862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 236) =
    some keys9808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9808 keys9808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 236), keys9808, rep9808⟩

noncomputable def keys9809 : List PatternKey := [⟨7, 44862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 237) =
    some keys9809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9809 keys9809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 237), keys9809, rep9809⟩

noncomputable def keys9810 : List PatternKey := [⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 238) =
    some keys9810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9810 keys9810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 238), keys9810, rep9810⟩

noncomputable def keys9811 : List PatternKey := [⟨7, 44862, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 239) =
    some keys9811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9811 keys9811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 239), keys9811, rep9811⟩

noncomputable def keys9812 : List PatternKey := [⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 240) =
    some keys9812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9812 keys9812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 240), keys9812, rep9812⟩

noncomputable def keys9813 : List PatternKey := [⟨7, 44862, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 241) =
    some keys9813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9813 keys9813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 241), keys9813, rep9813⟩

noncomputable def keys9814 : List PatternKey := [⟨7, 44862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 242) =
    some keys9814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9814 keys9814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 242), keys9814, rep9814⟩

noncomputable def keys9815 : List PatternKey := [⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 243) =
    some keys9815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9815 keys9815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 243), keys9815, rep9815⟩

noncomputable def keys9816 : List PatternKey := [⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 244) =
    some keys9816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9816 keys9816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 244), keys9816, rep9816⟩

noncomputable def keys9817 : List PatternKey := [⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 245) =
    some keys9817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9817 keys9817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 245), keys9817, rep9817⟩

noncomputable def keys9818 : List PatternKey := [⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 246) =
    some keys9818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9818 keys9818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 246), keys9818, rep9818⟩

noncomputable def keys9819 : List PatternKey := [⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 247) =
    some keys9819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9819 keys9819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 247), keys9819, rep9819⟩

noncomputable def keys9820 : List PatternKey := [⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep9820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 248) =
    some keys9820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9820 keys9820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 248), keys9820, rep9820⟩

noncomputable def keys9821 : List PatternKey := [⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 249) =
    some keys9821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9821 keys9821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 249), keys9821, rep9821⟩

noncomputable def keys9822 : List PatternKey := [⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 250) =
    some keys9822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9822 keys9822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 250), keys9822, rep9822⟩

noncomputable def keys9823 : List PatternKey := [⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 251) =
    some keys9823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9823 keys9823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 251), keys9823, rep9823⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9792, representative9793, representative9794, representative9795, representative9796, representative9797, representative9798, representative9799, representative9800, representative9801, representative9802, representative9803, representative9804, representative9805, representative9806, representative9807, representative9808, representative9809, representative9810, representative9811, representative9812, representative9813, representative9814, representative9815, representative9816, representative9817, representative9818, representative9819, representative9820, representative9821, representative9822, representative9823]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9792
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9824 : List PatternKey := [⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 252) =
    some keys9824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9824 keys9824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 252), keys9824, rep9824⟩

noncomputable def keys9825 : List PatternKey := [⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 253) =
    some keys9825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9825 keys9825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 253), keys9825, rep9825⟩

noncomputable def keys9826 : List PatternKey := [⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 254) =
    some keys9826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9826 keys9826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 254), keys9826, rep9826⟩

noncomputable def keys9827 : List PatternKey := [⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 255) =
    some keys9827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9827 keys9827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 255), keys9827, rep9827⟩

noncomputable def keys9828 : List PatternKey := [⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 256) =
    some keys9828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9828 keys9828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 256), keys9828, rep9828⟩

noncomputable def keys9829 : List PatternKey := [⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 257) =
    some keys9829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9829 keys9829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 257), keys9829, rep9829⟩

noncomputable def keys9830 : List PatternKey := [⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep9830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 258) =
    some keys9830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9830 keys9830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 258), keys9830, rep9830⟩

noncomputable def keys9831 : List PatternKey := [⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 259) =
    some keys9831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9831 keys9831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 259), keys9831, rep9831⟩

noncomputable def keys9832 : List PatternKey := [⟨7, 48830, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 260) =
    some keys9832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9832 keys9832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 260), keys9832, rep9832⟩

noncomputable def keys9833 : List PatternKey := [⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 261) =
    some keys9833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9833 keys9833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 261), keys9833, rep9833⟩

noncomputable def keys9834 : List PatternKey := [⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 262) =
    some keys9834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9834 keys9834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 262), keys9834, rep9834⟩

noncomputable def keys9835 : List PatternKey := [⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 263) =
    some keys9835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9835 keys9835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 263), keys9835, rep9835⟩

noncomputable def keys9836 : List PatternKey := [⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 264) =
    some keys9836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9836 keys9836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 264), keys9836, rep9836⟩

noncomputable def keys9837 : List PatternKey := [⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 265) =
    some keys9837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses9837 keys9837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 265), keys9837, rep9837⟩

noncomputable def keys9838 : List PatternKey := [⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 266) =
    some keys9838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses9838 keys9838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 266), keys9838, rep9838⟩

noncomputable def keys9839 : List PatternKey := [⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 267) =
    some keys9839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses9839 keys9839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 267), keys9839, rep9839⟩

noncomputable def keys9840 : List PatternKey := [⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 268) =
    some keys9840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses9840 keys9840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 268), keys9840, rep9840⟩

noncomputable def keys9841 : List PatternKey := [⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 269) =
    some keys9841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses9841 keys9841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 269), keys9841, rep9841⟩

noncomputable def keys9842 : List PatternKey := [⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 270) =
    some keys9842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses9842 keys9842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 270), keys9842, rep9842⟩

noncomputable def keys9843 : List PatternKey := [⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 271) =
    some keys9843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses9843 keys9843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 271), keys9843, rep9843⟩

noncomputable def keys9844 : List PatternKey := [⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 272) =
    some keys9844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses9844 keys9844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 272), keys9844, rep9844⟩

noncomputable def keys9845 : List PatternKey := [⟨7, 44926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 273) =
    some keys9845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses9845 keys9845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 273), keys9845, rep9845⟩

noncomputable def keys9846 : List PatternKey := [⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 274) =
    some keys9846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses9846 keys9846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 274), keys9846, rep9846⟩

noncomputable def keys9847 : List PatternKey := [⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 275) =
    some keys9847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses9847 keys9847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 275), keys9847, rep9847⟩

noncomputable def keys9848 : List PatternKey := [⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 276) =
    some keys9848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses9848 keys9848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 276), keys9848, rep9848⟩

noncomputable def keys9849 : List PatternKey := [⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 277) =
    some keys9849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses9849 keys9849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 277), keys9849, rep9849⟩

noncomputable def keys9850 : List PatternKey := [⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 278) =
    some keys9850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses9850 keys9850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 278), keys9850, rep9850⟩

noncomputable def keys9851 : List PatternKey := [⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 279) =
    some keys9851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses9851 keys9851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 279), keys9851, rep9851⟩

noncomputable def keys9852 : List PatternKey := [⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 280) =
    some keys9852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses9852 keys9852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 280), keys9852, rep9852⟩

noncomputable def keys9853 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 281) =
    some keys9853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses9853 keys9853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 281), keys9853, rep9853⟩

noncomputable def keys9854 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 282) =
    some keys9854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses9854 keys9854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 282), keys9854, rep9854⟩

noncomputable def keys9855 : List PatternKey := [⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 283) =
    some keys9855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses9855 keys9855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 283), keys9855, rep9855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9824
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9856 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 284) =
    some keys9856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses9856 keys9856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 284), keys9856, rep9856⟩

noncomputable def keys9857 : List PatternKey := [⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 285) =
    some keys9857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses9857 keys9857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 285), keys9857, rep9857⟩

noncomputable def keys9858 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 286) =
    some keys9858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses9858 keys9858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 286), keys9858, rep9858⟩

noncomputable def keys9859 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 287) =
    some keys9859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses9859 keys9859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 287), keys9859, rep9859⟩

noncomputable def keys9860 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 288) =
    some keys9860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses9860 keys9860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 288), keys9860, rep9860⟩

noncomputable def keys9861 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 289) =
    some keys9861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses9861 keys9861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 289), keys9861, rep9861⟩

noncomputable def keys9862 : List PatternKey := [⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 290) =
    some keys9862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses9862 keys9862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 290), keys9862, rep9862⟩

noncomputable def keys9863 : List PatternKey := [⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 291) =
    some keys9863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses9863 keys9863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 291), keys9863, rep9863⟩

noncomputable def keys9864 : List PatternKey := [⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 292) =
    some keys9864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses9864 keys9864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 292), keys9864, rep9864⟩

noncomputable def keys9865 : List PatternKey := [⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 293) =
    some keys9865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses9865 keys9865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 293), keys9865, rep9865⟩

noncomputable def keys9866 : List PatternKey := [⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 294) =
    some keys9866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses9866 keys9866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 294), keys9866, rep9866⟩

noncomputable def keys9867 : List PatternKey := [⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 295) =
    some keys9867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses9867 keys9867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 295), keys9867, rep9867⟩

noncomputable def keys9868 : List PatternKey := [⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 296) =
    some keys9868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses9868 keys9868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 296), keys9868, rep9868⟩

noncomputable def keys9869 : List PatternKey := [⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 297) =
    some keys9869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses9869 keys9869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 297), keys9869, rep9869⟩

noncomputable def keys9870 : List PatternKey := [⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 298) =
    some keys9870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses9870 keys9870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 298), keys9870, rep9870⟩

noncomputable def keys9871 : List PatternKey := [⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 299) =
    some keys9871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses9871 keys9871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 299), keys9871, rep9871⟩

noncomputable def keys9872 : List PatternKey := [⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 300) =
    some keys9872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses9872 keys9872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 300), keys9872, rep9872⟩

noncomputable def keys9873 : List PatternKey := [⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 301) =
    some keys9873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses9873 keys9873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 301), keys9873, rep9873⟩

noncomputable def keys9874 : List PatternKey := [⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v25490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 56) =
    some keys9874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses9874 keys9874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 56), keys9874, rep9874⟩

noncomputable def keys9875 : List PatternKey := [⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v25493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 57) =
    some keys9875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses9875 keys9875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 57), keys9875, rep9875⟩

noncomputable def keys9876 : List PatternKey := [⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v25497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 58) =
    some keys9876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses9876 keys9876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 58), keys9876, rep9876⟩

noncomputable def keys9877 : List PatternKey := [⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v25496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 59) =
    some keys9877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses9877 keys9877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 59), keys9877, rep9877⟩

noncomputable def keys9878 : List PatternKey := [⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v25495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 60) =
    some keys9878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses9878 keys9878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 60), keys9878, rep9878⟩

noncomputable def keys9879 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 61) =
    some keys9879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses9879 keys9879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 61), keys9879, rep9879⟩

noncomputable def keys9880 : List PatternKey := [⟨7, 7930, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 62) =
    some keys9880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses9880 keys9880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 62), keys9880, rep9880⟩

noncomputable def keys9881 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 63) =
    some keys9881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses9881 keys9881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 63), keys9881, rep9881⟩

noncomputable def keys9882 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 64) =
    some keys9882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses9882 keys9882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 64), keys9882, rep9882⟩

noncomputable def keys9883 : List PatternKey := [⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 65) =
    some keys9883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses9883 keys9883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 65), keys9883, rep9883⟩

noncomputable def keys9884 : List PatternKey := [⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 66) =
    some keys9884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses9884 keys9884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 66), keys9884, rep9884⟩

noncomputable def keys9885 : List PatternKey := [⟨7, 7930, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 67) =
    some keys9885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses9885 keys9885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 67), keys9885, rep9885⟩

noncomputable def keys9886 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 68) =
    some keys9886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses9886 keys9886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 68), keys9886, rep9886⟩

noncomputable def keys9887 : List PatternKey := [⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 69) =
    some keys9887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses9887 keys9887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 69), keys9887, rep9887⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9856, representative9857, representative9858, representative9859, representative9860, representative9861, representative9862, representative9863, representative9864, representative9865, representative9866, representative9867, representative9868, representative9869, representative9870, representative9871, representative9872, representative9873, representative9874, representative9875, representative9876, representative9877, representative9878, representative9879, representative9880, representative9881, representative9882, representative9883, representative9884, representative9885, representative9886, representative9887]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9856
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9888 : List PatternKey := [⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 70) =
    some keys9888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses9888 keys9888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 70), keys9888, rep9888⟩

noncomputable def keys9889 : List PatternKey := [⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 71) =
    some keys9889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses9889 keys9889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 71), keys9889, rep9889⟩

noncomputable def keys9890 : List PatternKey := [⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 72) =
    some keys9890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses9890 keys9890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 72), keys9890, rep9890⟩

noncomputable def keys9891 : List PatternKey := [⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 73) =
    some keys9891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses9891 keys9891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 73), keys9891, rep9891⟩

noncomputable def keys9892 : List PatternKey := [⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 74) =
    some keys9892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses9892 keys9892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 74), keys9892, rep9892⟩

noncomputable def keys9893 : List PatternKey := [⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 75) =
    some keys9893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses9893 keys9893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 75), keys9893, rep9893⟩

noncomputable def keys9894 : List PatternKey := [⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 76) =
    some keys9894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses9894 keys9894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 76), keys9894, rep9894⟩

noncomputable def keys9895 : List PatternKey := [⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 77) =
    some keys9895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses9895 keys9895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 77), keys9895, rep9895⟩

noncomputable def keys9896 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 78) =
    some keys9896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses9896 keys9896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 78), keys9896, rep9896⟩

noncomputable def keys9897 : List PatternKey := [⟨7, 42222, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep9897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 79) =
    some keys9897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses9897 keys9897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 79), keys9897, rep9897⟩

noncomputable def keys9898 : List PatternKey := [⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 80) =
    some keys9898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses9898 keys9898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 80), keys9898, rep9898⟩

noncomputable def keys9899 : List PatternKey := [⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 81) =
    some keys9899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses9899 keys9899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 81), keys9899, rep9899⟩

noncomputable def keys9900 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 82) =
    some keys9900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses9900 keys9900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 82), keys9900, rep9900⟩

noncomputable def keys9901 : List PatternKey := [⟨7, 42222, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep9901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 83) =
    some keys9901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses9901 keys9901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 83), keys9901, rep9901⟩

noncomputable def keys9902 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 84) =
    some keys9902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses9902 keys9902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 84), keys9902, rep9902⟩

noncomputable def keys9903 : List PatternKey := [⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep9903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 85) =
    some keys9903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses9903 keys9903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 85), keys9903, rep9903⟩

noncomputable def keys9904 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 86) =
    some keys9904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses9904 keys9904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 86), keys9904, rep9904⟩

noncomputable def keys9905 : List PatternKey := [⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep9905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 87) =
    some keys9905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses9905 keys9905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 87), keys9905, rep9905⟩

noncomputable def keys9906 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 88) =
    some keys9906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses9906 keys9906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 88), keys9906, rep9906⟩

noncomputable def keys9907 : List PatternKey := [⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep9907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 89) =
    some keys9907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses9907 keys9907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 89), keys9907, rep9907⟩

noncomputable def keys9908 : List PatternKey := [⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep9908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 90) =
    some keys9908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses9908 keys9908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 90), keys9908, rep9908⟩

noncomputable def keys9909 : List PatternKey := [⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep9909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 91) =
    some keys9909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses9909 keys9909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 91), keys9909, rep9909⟩

noncomputable def keys9910 : List PatternKey := [⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 92) =
    some keys9910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses9910 keys9910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 92), keys9910, rep9910⟩

noncomputable def keys9911 : List PatternKey := [⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep9911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 93) =
    some keys9911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses9911 keys9911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 93), keys9911, rep9911⟩

noncomputable def keys9912 : List PatternKey := [⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep9912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 94) =
    some keys9912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses9912 keys9912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 94), keys9912, rep9912⟩

noncomputable def keys9913 : List PatternKey := [⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep9913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 95) =
    some keys9913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses9913 keys9913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 95), keys9913, rep9913⟩

noncomputable def keys9914 : List PatternKey := [⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep9914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 96) =
    some keys9914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses9914 keys9914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 96), keys9914, rep9914⟩

noncomputable def keys9915 : List PatternKey := [⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep9915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 97) =
    some keys9915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses9915 keys9915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 97), keys9915, rep9915⟩

noncomputable def keys9916 : List PatternKey := [⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep9916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 98) =
    some keys9916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses9916 keys9916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 98), keys9916, rep9916⟩

noncomputable def keys9917 : List PatternKey := [⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove749)]

theorem rep9917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 99) =
    some keys9917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses9917 keys9917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 99), keys9917, rep9917⟩

noncomputable def keys9918 : List PatternKey := [⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep9918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 100) =
    some keys9918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses9918 keys9918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 100), keys9918, rep9918⟩

noncomputable def keys9919 : List PatternKey := [⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove749)]

theorem rep9919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 101) =
    some keys9919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses9919 keys9919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 101), keys9919, rep9919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9888, representative9889, representative9890, representative9891, representative9892, representative9893, representative9894, representative9895, representative9896, representative9897, representative9898, representative9899, representative9900, representative9901, representative9902, representative9903, representative9904, representative9905, representative9906, representative9907, representative9908, representative9909, representative9910, representative9911, representative9912, representative9913, representative9914, representative9915, representative9916, representative9917, representative9918, representative9919]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9888
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9920 : List PatternKey := [⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove751)]

theorem rep9920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 102) =
    some keys9920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses9920 keys9920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 102), keys9920, rep9920⟩

noncomputable def keys9921 : List PatternKey := [⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove751)]

theorem rep9921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 103) =
    some keys9921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses9921 keys9921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 103), keys9921, rep9921⟩

noncomputable def keys9922 : List PatternKey := [⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove753)]

theorem rep9922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 104) =
    some keys9922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses9922 keys9922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 104), keys9922, rep9922⟩

noncomputable def keys9923 : List PatternKey := [⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove747)]

theorem rep9923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 105) =
    some keys9923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses9923 keys9923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 105), keys9923, rep9923⟩

noncomputable def keys9924 : List PatternKey := [⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove749)]

theorem rep9924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 106) =
    some keys9924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses9924 keys9924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 106), keys9924, rep9924⟩

noncomputable def keys9925 : List PatternKey := [⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 107) =
    some keys9925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses9925 keys9925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 107), keys9925, rep9925⟩

noncomputable def keys9926 : List PatternKey := [⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 108) =
    some keys9926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses9926 keys9926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 108), keys9926, rep9926⟩

noncomputable def keys9927 : List PatternKey := [⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 109) =
    some keys9927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses9927 keys9927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 109), keys9927, rep9927⟩

noncomputable def keys9928 : List PatternKey := [⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 110) =
    some keys9928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses9928 keys9928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 110), keys9928, rep9928⟩

noncomputable def keys9929 : List PatternKey := [⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 111) =
    some keys9929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses9929 keys9929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 111), keys9929, rep9929⟩

noncomputable def keys9930 : List PatternKey := [⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 112) =
    some keys9930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses9930 keys9930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 112), keys9930, rep9930⟩

noncomputable def keys9931 : List PatternKey := [⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 113) =
    some keys9931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses9931 keys9931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 113), keys9931, rep9931⟩

noncomputable def keys9932 : List PatternKey := [⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 114) =
    some keys9932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses9932 keys9932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 114), keys9932, rep9932⟩

noncomputable def keys9933 : List PatternKey := [⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep9933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 115) =
    some keys9933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses9933 keys9933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 115), keys9933, rep9933⟩

noncomputable def keys9934 : List PatternKey := [⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 116) =
    some keys9934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses9934 keys9934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 116), keys9934, rep9934⟩

noncomputable def keys9935 : List PatternKey := [⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 117) =
    some keys9935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses9935 keys9935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 117), keys9935, rep9935⟩

noncomputable def keys9936 : List PatternKey := [⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 118) =
    some keys9936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9936 keys9936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 118), keys9936, rep9936⟩

noncomputable def keys9937 : List PatternKey := [⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 119) =
    some keys9937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9937 keys9937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 119), keys9937, rep9937⟩

noncomputable def keys9938 : List PatternKey := [⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 120) =
    some keys9938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9938 keys9938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 120), keys9938, rep9938⟩

noncomputable def keys9939 : List PatternKey := [⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 121) =
    some keys9939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses9939 keys9939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 121), keys9939, rep9939⟩

noncomputable def keys9940 : List PatternKey := [⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 122) =
    some keys9940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9940 keys9940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 122), keys9940, rep9940⟩

noncomputable def keys9941 : List PatternKey := [⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep9941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 123) =
    some keys9941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9941 keys9941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 123), keys9941, rep9941⟩

noncomputable def keys9942 : List PatternKey := [⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 124) =
    some keys9942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9942 keys9942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 124), keys9942, rep9942⟩

noncomputable def keys9943 : List PatternKey := [⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 125) =
    some keys9943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9943 keys9943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 125), keys9943, rep9943⟩

noncomputable def keys9944 : List PatternKey := [⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 126) =
    some keys9944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9944 keys9944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 126), keys9944, rep9944⟩

noncomputable def keys9945 : List PatternKey := [⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 127) =
    some keys9945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9945 keys9945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 127), keys9945, rep9945⟩

noncomputable def keys9946 : List PatternKey := [⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 128) =
    some keys9946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9946 keys9946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 128), keys9946, rep9946⟩

noncomputable def keys9947 : List PatternKey := [⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 129) =
    some keys9947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9947 keys9947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 129), keys9947, rep9947⟩

noncomputable def keys9948 : List PatternKey := [⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 130) =
    some keys9948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9948 keys9948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 130), keys9948, rep9948⟩

noncomputable def keys9949 : List PatternKey := [⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 131) =
    some keys9949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9949 keys9949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 131), keys9949, rep9949⟩

noncomputable def keys9950 : List PatternKey := [⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep9950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 132) =
    some keys9950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses9950 keys9950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 132), keys9950, rep9950⟩

noncomputable def keys9951 : List PatternKey := [⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep9951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 133) =
    some keys9951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses9951 keys9951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 133), keys9951, rep9951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9920
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9952 : List PatternKey := [⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 134) =
    some keys9952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses9952 keys9952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 134), keys9952, rep9952⟩

noncomputable def keys9953 : List PatternKey := [⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep9953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 135) =
    some keys9953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses9953 keys9953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 135), keys9953, rep9953⟩

noncomputable def keys9954 : List PatternKey := [⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep9954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 136) =
    some keys9954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses9954 keys9954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 136), keys9954, rep9954⟩

noncomputable def keys9955 : List PatternKey := [⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep9955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 137) =
    some keys9955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses9955 keys9955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 137), keys9955, rep9955⟩

noncomputable def keys9956 : List PatternKey := [⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove790)]

theorem rep9956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 138) =
    some keys9956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses9956 keys9956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 138), keys9956, rep9956⟩

noncomputable def keys9957 : List PatternKey := [⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep9957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 139) =
    some keys9957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses9957 keys9957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 139), keys9957, rep9957⟩

noncomputable def keys9958 : List PatternKey := [⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep9958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 140) =
    some keys9958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses9958 keys9958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 140), keys9958, rep9958⟩

noncomputable def keys9959 : List PatternKey := [⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove790)]

theorem rep9959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 141) =
    some keys9959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses9959 keys9959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 141), keys9959, rep9959⟩

noncomputable def keys9960 : List PatternKey := [⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep9960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 142) =
    some keys9960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses9960 keys9960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 142), keys9960, rep9960⟩

noncomputable def keys9961 : List PatternKey := [⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 143) =
    some keys9961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses9961 keys9961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 143), keys9961, rep9961⟩

noncomputable def keys9962 : List PatternKey := [⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep9962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 144) =
    some keys9962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses9962 keys9962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 144), keys9962, rep9962⟩

noncomputable def keys9963 : List PatternKey := [⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep9963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 145) =
    some keys9963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses9963 keys9963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 145), keys9963, rep9963⟩

noncomputable def keys9964 : List PatternKey := [⟨7, 44542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep9964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 146) =
    some keys9964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses9964 keys9964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 146), keys9964, rep9964⟩

noncomputable def keys9965 : List PatternKey := [⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep9965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 147) =
    some keys9965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses9965 keys9965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 147), keys9965, rep9965⟩

noncomputable def keys9966 : List PatternKey := [⟨7, 44542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep9966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 148) =
    some keys9966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses9966 keys9966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 148), keys9966, rep9966⟩

noncomputable def keys9967 : List PatternKey := [⟨7, 44542, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep9967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 149) =
    some keys9967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses9967 keys9967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 149), keys9967, rep9967⟩

noncomputable def keys9968 : List PatternKey := [⟨7, 44542, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep9968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 150) =
    some keys9968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses9968 keys9968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 150), keys9968, rep9968⟩

noncomputable def keys9969 : List PatternKey := [⟨7, 44542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep9969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 151) =
    some keys9969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses9969 keys9969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 151), keys9969, rep9969⟩

noncomputable def keys9970 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 152) =
    some keys9970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses9970 keys9970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 152), keys9970, rep9970⟩

noncomputable def keys9971 : List PatternKey := [⟨7, 7862, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 153) =
    some keys9971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses9971 keys9971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 153), keys9971, rep9971⟩

noncomputable def keys9972 : List PatternKey := [⟨6, 958, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 154) =
    some keys9972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses9972 keys9972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 154), keys9972, rep9972⟩

noncomputable def keys9973 : List PatternKey := [⟨7, 7862, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 155) =
    some keys9973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses9973 keys9973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 155), keys9973, rep9973⟩

noncomputable def keys9974 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 156) =
    some keys9974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses9974 keys9974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 156), keys9974, rep9974⟩

noncomputable def keys9975 : List PatternKey := [⟨7, 7862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 157) =
    some keys9975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses9975 keys9975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 157), keys9975, rep9975⟩

noncomputable def keys9976 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 158) =
    some keys9976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses9976 keys9976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 158), keys9976, rep9976⟩

noncomputable def keys9977 : List PatternKey := [⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 159) =
    some keys9977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses9977 keys9977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 159), keys9977, rep9977⟩

noncomputable def keys9978 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 160) =
    some keys9978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses9978 keys9978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 160), keys9978, rep9978⟩

noncomputable def keys9979 : List PatternKey := [⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 161) =
    some keys9979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses9979 keys9979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 161), keys9979, rep9979⟩

noncomputable def keys9980 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 162) =
    some keys9980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses9980 keys9980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 162), keys9980, rep9980⟩

noncomputable def keys9981 : List PatternKey := [⟨7, 7862, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 163) =
    some keys9981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses9981 keys9981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 163), keys9981, rep9981⟩

noncomputable def keys9982 : List PatternKey := [⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 164) =
    some keys9982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses9982 keys9982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 164), keys9982, rep9982⟩

noncomputable def keys9983 : List PatternKey := [⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v29832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 165) =
    some keys9983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses9983 keys9983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 165), keys9983, rep9983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9952, representative9953, representative9954, representative9955, representative9956, representative9957, representative9958, representative9959, representative9960, representative9961, representative9962, representative9963, representative9964, representative9965, representative9966, representative9967, representative9968, representative9969, representative9970, representative9971, representative9972, representative9973, representative9974, representative9975, representative9976, representative9977, representative9978, representative9979, representative9980, representative9981, representative9982, representative9983]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9952
end
