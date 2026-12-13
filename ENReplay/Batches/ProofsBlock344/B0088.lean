module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P013
public import ENReplay.Keys.P032
public import ENReplay.Keys.P034
public import ENReplay.Keys.P039
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P052
public import ENReplay.Keys.P033
public import ENReplay.Keys.P040
public import ENReplay.Keys.P049
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P050
public import ENReplay.Keys.P051
public import ENReplay.Keys.P006
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P020

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7680 : List PatternKey := [⟨7, 44010, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 112) =
    some keys7680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7680 keys7680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 112), keys7680, rep7680⟩

noncomputable def keys7681 : List PatternKey := [⟨7, 44010, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 113) =
    some keys7681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7681 keys7681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 113), keys7681, rep7681⟩

noncomputable def keys7682 : List PatternKey := [⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 114) =
    some keys7682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7682 keys7682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 114), keys7682, rep7682⟩

noncomputable def keys7683 : List PatternKey := [⟨7, 44010, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 115) =
    some keys7683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7683 keys7683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 115), keys7683, rep7683⟩

noncomputable def keys7684 : List PatternKey := [⟨7, 39541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 116) =
    some keys7684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7684 keys7684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 116), keys7684, rep7684⟩

noncomputable def keys7685 : List PatternKey := [⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 117) =
    some keys7685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7685 keys7685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 117), keys7685, rep7685⟩

noncomputable def keys7686 : List PatternKey := [⟨7, 39541, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 118) =
    some keys7686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7686 keys7686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 118), keys7686, rep7686⟩

noncomputable def keys7687 : List PatternKey := [⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 119) =
    some keys7687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7687 keys7687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 119), keys7687, rep7687⟩

noncomputable def keys7688 : List PatternKey := [⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 120) =
    some keys7688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7688 keys7688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 120), keys7688, rep7688⟩

noncomputable def keys7689 : List PatternKey := [⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 121) =
    some keys7689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7689 keys7689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 121), keys7689, rep7689⟩

noncomputable def keys7690 : List PatternKey := [⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 122) =
    some keys7690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7690 keys7690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 122), keys7690, rep7690⟩

noncomputable def keys7691 : List PatternKey := [⟨7, 39541, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep7691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 123) =
    some keys7691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7691 keys7691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 123), keys7691, rep7691⟩

noncomputable def keys7692 : List PatternKey := [⟨7, 41966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 124) =
    some keys7692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7692 keys7692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 124), keys7692, rep7692⟩

noncomputable def keys7693 : List PatternKey := [⟨7, 41966, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 125) =
    some keys7693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7693 keys7693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 125), keys7693, rep7693⟩

noncomputable def keys7694 : List PatternKey := [⟨7, 41966, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 126) =
    some keys7694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7694 keys7694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 126), keys7694, rep7694⟩

noncomputable def keys7695 : List PatternKey := [⟨7, 41966, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v32656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 127) =
    some keys7695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7695 keys7695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 127), keys7695, rep7695⟩

noncomputable def keys7696 : List PatternKey := [⟨7, 41966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 128) =
    some keys7696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7696 keys7696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 128), keys7696, rep7696⟩

noncomputable def keys7697 : List PatternKey := [⟨7, 41966, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 129) =
    some keys7697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7697 keys7697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 129), keys7697, rep7697⟩

noncomputable def keys7698 : List PatternKey := [⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 130) =
    some keys7698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7698 keys7698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 130), keys7698, rep7698⟩

noncomputable def keys7699 : List PatternKey := [⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v32643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 131) =
    some keys7699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7699 keys7699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 131), keys7699, rep7699⟩

noncomputable def keys7700 : List PatternKey := [⟨7, 41966, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep7700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 132) =
    some keys7700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses7700 keys7700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 132), keys7700, rep7700⟩

noncomputable def keys7701 : List PatternKey := [⟨7, 43885, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 133) =
    some keys7701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses7701 keys7701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 133), keys7701, rep7701⟩

noncomputable def keys7702 : List PatternKey := [⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 134) =
    some keys7702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses7702 keys7702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 134), keys7702, rep7702⟩

noncomputable def keys7703 : List PatternKey := [⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 135) =
    some keys7703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses7703 keys7703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 135), keys7703, rep7703⟩

noncomputable def keys7704 : List PatternKey := [⟨7, 43885, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 136) =
    some keys7704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses7704 keys7704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 136), keys7704, rep7704⟩

noncomputable def keys7705 : List PatternKey := [⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 137) =
    some keys7705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses7705 keys7705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 137), keys7705, rep7705⟩

noncomputable def keys7706 : List PatternKey := [⟨7, 43885, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 138) =
    some keys7706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses7706 keys7706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 138), keys7706, rep7706⟩

noncomputable def keys7707 : List PatternKey := [⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 139) =
    some keys7707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses7707 keys7707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 139), keys7707, rep7707⟩

noncomputable def keys7708 : List PatternKey := [⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 140) =
    some keys7708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses7708 keys7708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 140), keys7708, rep7708⟩

noncomputable def keys7709 : List PatternKey := [⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]

theorem rep7709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 141) =
    some keys7709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses7709 keys7709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 141), keys7709, rep7709⟩

noncomputable def keys7710 : List PatternKey := [⟨7, 44014, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 142) =
    some keys7710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses7710 keys7710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 142), keys7710, rep7710⟩

noncomputable def keys7711 : List PatternKey := [⟨7, 44014, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 143) =
    some keys7711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses7711 keys7711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 143), keys7711, rep7711⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7680, representative7681, representative7682, representative7683, representative7684, representative7685, representative7686, representative7687, representative7688, representative7689, representative7690, representative7691, representative7692, representative7693, representative7694, representative7695, representative7696, representative7697, representative7698, representative7699, representative7700, representative7701, representative7702, representative7703, representative7704, representative7705, representative7706, representative7707, representative7708, representative7709, representative7710, representative7711]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7680
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7712 : List PatternKey := [⟨7, 44014, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 144) =
    some keys7712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses7712 keys7712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 144), keys7712, rep7712⟩

noncomputable def keys7713 : List PatternKey := [⟨7, 44014, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 145) =
    some keys7713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses7713 keys7713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 145), keys7713, rep7713⟩

noncomputable def keys7714 : List PatternKey := [⟨7, 44014, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 146) =
    some keys7714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses7714 keys7714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 146), keys7714, rep7714⟩

noncomputable def keys7715 : List PatternKey := [⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 147) =
    some keys7715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses7715 keys7715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 147), keys7715, rep7715⟩

noncomputable def keys7716 : List PatternKey := [⟨7, 44014, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 148) =
    some keys7716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses7716 keys7716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 148), keys7716, rep7716⟩

noncomputable def keys7717 : List PatternKey := [⟨7, 44014, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 149) =
    some keys7717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses7717 keys7717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 149), keys7717, rep7717⟩

noncomputable def keys7718 : List PatternKey := [⟨7, 44014, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 150) =
    some keys7718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses7718 keys7718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 150), keys7718, rep7718⟩

noncomputable def keys7719 : List PatternKey := [⟨7, 44014, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep7719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 151) =
    some keys7719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses7719 keys7719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 151), keys7719, rep7719⟩

noncomputable def keys7720 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 152) =
    some keys7720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7720 keys7720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 152), keys7720, rep7720⟩

noncomputable def keys7721 : List PatternKey := [⟨7, 6892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 153) =
    some keys7721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses7721 keys7721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 153), keys7721, rep7721⟩

noncomputable def keys7722 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 154) =
    some keys7722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7722 keys7722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 154), keys7722, rep7722⟩

noncomputable def keys7723 : List PatternKey := [⟨7, 6892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 155) =
    some keys7723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7723 keys7723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 155), keys7723, rep7723⟩

noncomputable def keys7724 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 156) =
    some keys7724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7724 keys7724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 156), keys7724, rep7724⟩

noncomputable def keys7725 : List PatternKey := [⟨7, 6892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 157) =
    some keys7725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7725 keys7725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 157), keys7725, rep7725⟩

noncomputable def keys7726 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 158) =
    some keys7726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7726 keys7726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 158), keys7726, rep7726⟩

noncomputable def keys7727 : List PatternKey := [⟨7, 6892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 159) =
    some keys7727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7727 keys7727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 159), keys7727, rep7727⟩

noncomputable def keys7728 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 160) =
    some keys7728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7728 keys7728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 160), keys7728, rep7728⟩

noncomputable def keys7729 : List PatternKey := [⟨7, 6892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 161) =
    some keys7729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7729 keys7729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 161), keys7729, rep7729⟩

noncomputable def keys7730 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 162) =
    some keys7730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7730 keys7730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 162), keys7730, rep7730⟩

noncomputable def keys7731 : List PatternKey := [⟨7, 6892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 163) =
    some keys7731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7731 keys7731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 163), keys7731, rep7731⟩

noncomputable def keys7732 : List PatternKey := [⟨7, 6892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep7732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 164) =
    some keys7732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7732 keys7732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 164), keys7732, rep7732⟩

noncomputable def keys7733 : List PatternKey := [⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 165) =
    some keys7733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7733 keys7733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 165), keys7733, rep7733⟩

noncomputable def keys7734 : List PatternKey := [⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 166) =
    some keys7734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses7734 keys7734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 166), keys7734, rep7734⟩

noncomputable def keys7735 : List PatternKey := [⟨7, 7156, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 167) =
    some keys7735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7735 keys7735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 167), keys7735, rep7735⟩

noncomputable def keys7736 : List PatternKey := [⟨7, 7156, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 168) =
    some keys7736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7736 keys7736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 168), keys7736, rep7736⟩

noncomputable def keys7737 : List PatternKey := [⟨7, 7156, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 169) =
    some keys7737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7737 keys7737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 169), keys7737, rep7737⟩

noncomputable def keys7738 : List PatternKey := [⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 170) =
    some keys7738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7738 keys7738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 170), keys7738, rep7738⟩

noncomputable def keys7739 : List PatternKey := [⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 171) =
    some keys7739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7739 keys7739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 171), keys7739, rep7739⟩

noncomputable def keys7740 : List PatternKey := [⟨7, 7156, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep7740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 172) =
    some keys7740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7740 keys7740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 172), keys7740, rep7740⟩

noncomputable def keys7741 : List PatternKey := [⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep7741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 173) =
    some keys7741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7741 keys7741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 173), keys7741, rep7741⟩

noncomputable def keys7742 : List PatternKey := [⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep7742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 174) =
    some keys7742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7742 keys7742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 174), keys7742, rep7742⟩

noncomputable def keys7743 : List PatternKey := [⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep7743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 175) =
    some keys7743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7743 keys7743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 175), keys7743, rep7743⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7712, representative7713, representative7714, representative7715, representative7716, representative7717, representative7718, representative7719, representative7720, representative7721, representative7722, representative7723, representative7724, representative7725, representative7726, representative7727, representative7728, representative7729, representative7730, representative7731, representative7732, representative7733, representative7734, representative7735, representative7736, representative7737, representative7738, representative7739, representative7740, representative7741, representative7742, representative7743]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7712
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7744 : List PatternKey := [⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep7744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 176) =
    some keys7744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7744 keys7744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 176), keys7744, rep7744⟩

noncomputable def keys7745 : List PatternKey := [⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep7745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 177) =
    some keys7745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7745 keys7745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 177), keys7745, rep7745⟩

noncomputable def keys7746 : List PatternKey := [⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep7746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 178) =
    some keys7746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7746 keys7746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 178), keys7746, rep7746⟩

noncomputable def keys7747 : List PatternKey := [⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep7747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 179) =
    some keys7747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7747 keys7747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 179), keys7747, rep7747⟩

noncomputable def keys7748 : List PatternKey := [⟨7, 39666, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]

theorem rep7748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 180) =
    some keys7748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7748 keys7748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 180), keys7748, rep7748⟩

noncomputable def keys7749 : List PatternKey := [⟨7, 39922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep7749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 181) =
    some keys7749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7749 keys7749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 181), keys7749, rep7749⟩

noncomputable def keys7750 : List PatternKey := [⟨7, 39922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep7750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 182) =
    some keys7750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7750 keys7750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 182), keys7750, rep7750⟩

noncomputable def keys7751 : List PatternKey := [⟨7, 39922, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep7751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 183) =
    some keys7751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7751 keys7751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 183), keys7751, rep7751⟩

noncomputable def keys7752 : List PatternKey := [⟨7, 39922, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v31733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep7752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 184) =
    some keys7752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7752 keys7752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 184), keys7752, rep7752⟩

noncomputable def keys7753 : List PatternKey := [⟨7, 39922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep7753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 185) =
    some keys7753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7753 keys7753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 185), keys7753, rep7753⟩

noncomputable def keys7754 : List PatternKey := [⟨7, 39922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]

theorem rep7754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 186) =
    some keys7754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7754 keys7754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 186), keys7754, rep7754⟩

noncomputable def keys7755 : List PatternKey := [⟨7, 39922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v31734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep7755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 187) =
    some keys7755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7755 keys7755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 187), keys7755, rep7755⟩

noncomputable def keys7756 : List PatternKey := [⟨7, 39922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep7756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 188) =
    some keys7756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7756 keys7756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 188), keys7756, rep7756⟩

noncomputable def keys7757 : List PatternKey := [⟨7, 39922, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]

theorem rep7757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 189) =
    some keys7757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7757 keys7757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 189), keys7757, rep7757⟩

noncomputable def keys7758 : List PatternKey := [⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep7758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 190) =
    some keys7758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7758 keys7758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 190), keys7758, rep7758⟩

noncomputable def keys7759 : List PatternKey := [⟨7, 6908, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep7759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 191) =
    some keys7759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7759 keys7759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 191), keys7759, rep7759⟩

noncomputable def keys7760 : List PatternKey := [⟨7, 6908, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep7760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 192) =
    some keys7760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7760 keys7760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 192), keys7760, rep7760⟩

noncomputable def keys7761 : List PatternKey := [⟨7, 6908, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep7761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 193) =
    some keys7761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7761 keys7761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 193), keys7761, rep7761⟩

noncomputable def keys7762 : List PatternKey := [⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep7762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 194) =
    some keys7762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7762 keys7762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 194), keys7762, rep7762⟩

noncomputable def keys7763 : List PatternKey := [⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep7763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 195) =
    some keys7763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7763 keys7763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 195), keys7763, rep7763⟩

noncomputable def keys7764 : List PatternKey := [⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep7764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 196) =
    some keys7764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7764 keys7764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 196), keys7764, rep7764⟩

noncomputable def keys7765 : List PatternKey := [⟨7, 6908, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep7765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 197) =
    some keys7765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7765 keys7765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 197), keys7765, rep7765⟩

noncomputable def keys7766 : List PatternKey := [⟨7, 7164, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep7766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 198) =
    some keys7766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7766 keys7766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 198), keys7766, rep7766⟩

noncomputable def keys7767 : List PatternKey := [⟨7, 7164, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep7767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 199) =
    some keys7767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7767 keys7767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 199), keys7767, rep7767⟩

noncomputable def keys7768 : List PatternKey := [⟨7, 7164, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep7768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 200) =
    some keys7768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7768 keys7768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 200), keys7768, rep7768⟩

noncomputable def keys7769 : List PatternKey := [⟨7, 7164, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep7769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 201) =
    some keys7769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7769 keys7769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 201), keys7769, rep7769⟩

noncomputable def keys7770 : List PatternKey := [⟨7, 7164, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep7770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 202) =
    some keys7770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7770 keys7770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 202), keys7770, rep7770⟩

noncomputable def keys7771 : List PatternKey := [⟨7, 7164, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep7771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 203) =
    some keys7771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7771 keys7771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 203), keys7771, rep7771⟩

noncomputable def keys7772 : List PatternKey := [⟨7, 7164, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep7772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 204) =
    some keys7772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7772 keys7772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 204), keys7772, rep7772⟩

noncomputable def keys7773 : List PatternKey := [⟨7, 7164, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep7773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 205) =
    some keys7773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7773 keys7773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 205), keys7773, rep7773⟩

noncomputable def keys7774 : List PatternKey := [⟨7, 7164, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep7774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 206) =
    some keys7774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7774 keys7774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 206), keys7774, rep7774⟩

noncomputable def keys7775 : List PatternKey := [⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 207) =
    some keys7775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7775 keys7775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 207), keys7775, rep7775⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7744, representative7745, representative7746, representative7747, representative7748, representative7749, representative7750, representative7751, representative7752, representative7753, representative7754, representative7755, representative7756, representative7757, representative7758, representative7759, representative7760, representative7761, representative7762, representative7763, representative7764, representative7765, representative7766, representative7767, representative7768, representative7769, representative7770, representative7771, representative7772, representative7773, representative7774, representative7775]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7744
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7776 : List PatternKey := [⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 208) =
    some keys7776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7776 keys7776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 208), keys7776, rep7776⟩

noncomputable def keys7777 : List PatternKey := [⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 209) =
    some keys7777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7777 keys7777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 209), keys7777, rep7777⟩

noncomputable def keys7778 : List PatternKey := [⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 210) =
    some keys7778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7778 keys7778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 210), keys7778, rep7778⟩

noncomputable def keys7779 : List PatternKey := [⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 211) =
    some keys7779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7779 keys7779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 211), keys7779, rep7779⟩

noncomputable def keys7780 : List PatternKey := [⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 212) =
    some keys7780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7780 keys7780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 212), keys7780, rep7780⟩

noncomputable def keys7781 : List PatternKey := [⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 213) =
    some keys7781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7781 keys7781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 213), keys7781, rep7781⟩

noncomputable def keys7782 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 214) =
    some keys7782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7782 keys7782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 214), keys7782, rep7782⟩

noncomputable def keys7783 : List PatternKey := [⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep7783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 215) =
    some keys7783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7783 keys7783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 215), keys7783, rep7783⟩

noncomputable def keys7784 : List PatternKey := [⟨7, 39926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 216) =
    some keys7784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7784 keys7784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 216), keys7784, rep7784⟩

noncomputable def keys7785 : List PatternKey := [⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 217) =
    some keys7785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7785 keys7785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 217), keys7785, rep7785⟩

noncomputable def keys7786 : List PatternKey := [⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 218) =
    some keys7786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7786 keys7786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 218), keys7786, rep7786⟩

noncomputable def keys7787 : List PatternKey := [⟨7, 39926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 219) =
    some keys7787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7787 keys7787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 219), keys7787, rep7787⟩

noncomputable def keys7788 : List PatternKey := [⟨7, 39926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 220) =
    some keys7788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7788 keys7788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 220), keys7788, rep7788⟩

noncomputable def keys7789 : List PatternKey := [⟨7, 39926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 221) =
    some keys7789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7789 keys7789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 221), keys7789, rep7789⟩

noncomputable def keys7790 : List PatternKey := [⟨7, 39926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 222) =
    some keys7790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7790 keys7790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 222), keys7790, rep7790⟩

noncomputable def keys7791 : List PatternKey := [⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 223) =
    some keys7791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7791 keys7791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 223), keys7791, rep7791⟩

noncomputable def keys7792 : List PatternKey := [⟨7, 39926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 224) =
    some keys7792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7792 keys7792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 224), keys7792, rep7792⟩

noncomputable def keys7793 : List PatternKey := [⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep7793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 225) =
    some keys7793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7793 keys7793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 225), keys7793, rep7793⟩

noncomputable def keys7794 : List PatternKey := [⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 226) =
    some keys7794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7794 keys7794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 226), keys7794, rep7794⟩

noncomputable def keys7795 : List PatternKey := [⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 227) =
    some keys7795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7795 keys7795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 227), keys7795, rep7795⟩

noncomputable def keys7796 : List PatternKey := [⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 228) =
    some keys7796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7796 keys7796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 228), keys7796, rep7796⟩

noncomputable def keys7797 : List PatternKey := [⟨7, 43892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 229) =
    some keys7797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7797 keys7797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 229), keys7797, rep7797⟩

noncomputable def keys7798 : List PatternKey := [⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 230) =
    some keys7798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7798 keys7798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 230), keys7798, rep7798⟩

noncomputable def keys7799 : List PatternKey := [⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 231) =
    some keys7799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7799 keys7799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 231), keys7799, rep7799⟩

noncomputable def keys7800 : List PatternKey := [⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 232) =
    some keys7800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7800 keys7800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 232), keys7800, rep7800⟩

noncomputable def keys7801 : List PatternKey := [⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep7801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 233) =
    some keys7801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7801 keys7801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 233), keys7801, rep7801⟩

noncomputable def keys7802 : List PatternKey := [⟨7, 44024, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 234) =
    some keys7802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7802 keys7802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 234), keys7802, rep7802⟩

noncomputable def keys7803 : List PatternKey := [⟨7, 44024, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 235) =
    some keys7803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7803 keys7803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 235), keys7803, rep7803⟩

noncomputable def keys7804 : List PatternKey := [⟨7, 44024, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 236) =
    some keys7804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7804 keys7804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 236), keys7804, rep7804⟩

noncomputable def keys7805 : List PatternKey := [⟨7, 44024, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 237) =
    some keys7805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7805 keys7805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 237), keys7805, rep7805⟩

noncomputable def keys7806 : List PatternKey := [⟨7, 44024, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 238) =
    some keys7806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7806 keys7806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 238), keys7806, rep7806⟩

noncomputable def keys7807 : List PatternKey := [⟨7, 44024, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 239) =
    some keys7807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7807 keys7807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 239), keys7807, rep7807⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7776, representative7777, representative7778, representative7779, representative7780, representative7781, representative7782, representative7783, representative7784, representative7785, representative7786, representative7787, representative7788, representative7789, representative7790, representative7791, representative7792, representative7793, representative7794, representative7795, representative7796, representative7797, representative7798, representative7799, representative7800, representative7801, representative7802, representative7803, representative7804, representative7805, representative7806, representative7807]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7776
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7808 : List PatternKey := [⟨7, 44024, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 240) =
    some keys7808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7808 keys7808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 240), keys7808, rep7808⟩

noncomputable def keys7809 : List PatternKey := [⟨7, 44024, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 241) =
    some keys7809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7809 keys7809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 241), keys7809, rep7809⟩

noncomputable def keys7810 : List PatternKey := [⟨7, 44024, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep7810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 242) =
    some keys7810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7810 keys7810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 242), keys7810, rep7810⟩

noncomputable def keys7811 : List PatternKey := [⟨7, 48052, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 243) =
    some keys7811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7811 keys7811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 243), keys7811, rep7811⟩

noncomputable def keys7812 : List PatternKey := [⟨7, 48052, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 244) =
    some keys7812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7812 keys7812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 244), keys7812, rep7812⟩

noncomputable def keys7813 : List PatternKey := [⟨7, 48052, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 245) =
    some keys7813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7813 keys7813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 245), keys7813, rep7813⟩

noncomputable def keys7814 : List PatternKey := [⟨7, 48052, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 246) =
    some keys7814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7814 keys7814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 246), keys7814, rep7814⟩

noncomputable def keys7815 : List PatternKey := [⟨7, 48052, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 247) =
    some keys7815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7815 keys7815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 247), keys7815, rep7815⟩

noncomputable def keys7816 : List PatternKey := [⟨7, 48052, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 248) =
    some keys7816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7816 keys7816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 248), keys7816, rep7816⟩

noncomputable def keys7817 : List PatternKey := [⟨7, 48052, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 249) =
    some keys7817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7817 keys7817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 249), keys7817, rep7817⟩

noncomputable def keys7818 : List PatternKey := [⟨7, 48052, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 250) =
    some keys7818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7818 keys7818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 250), keys7818, rep7818⟩

noncomputable def keys7819 : List PatternKey := [⟨7, 48052, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep7819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 251) =
    some keys7819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7819 keys7819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 251), keys7819, rep7819⟩

noncomputable def keys7820 : List PatternKey := [⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 252) =
    some keys7820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7820 keys7820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 252), keys7820, rep7820⟩

noncomputable def keys7821 : List PatternKey := [⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 253) =
    some keys7821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7821 keys7821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 253), keys7821, rep7821⟩

noncomputable def keys7822 : List PatternKey := [⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 254) =
    some keys7822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7822 keys7822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 254), keys7822, rep7822⟩

noncomputable def keys7823 : List PatternKey := [⟨7, 48116, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 255) =
    some keys7823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7823 keys7823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 255), keys7823, rep7823⟩

noncomputable def keys7824 : List PatternKey := [⟨7, 48116, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 256) =
    some keys7824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7824 keys7824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 256), keys7824, rep7824⟩

noncomputable def keys7825 : List PatternKey := [⟨7, 48116, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 257) =
    some keys7825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7825 keys7825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 257), keys7825, rep7825⟩

noncomputable def keys7826 : List PatternKey := [⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 258) =
    some keys7826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7826 keys7826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 258), keys7826, rep7826⟩

noncomputable def keys7827 : List PatternKey := [⟨7, 48116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 259) =
    some keys7827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7827 keys7827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 259), keys7827, rep7827⟩

noncomputable def keys7828 : List PatternKey := [⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 260) =
    some keys7828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7828 keys7828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 260), keys7828, rep7828⟩

noncomputable def keys7829 : List PatternKey := [⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep7829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 261) =
    some keys7829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7829 keys7829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 261), keys7829, rep7829⟩

noncomputable def keys7830 : List PatternKey := [⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 262) =
    some keys7830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7830 keys7830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 262), keys7830, rep7830⟩

noncomputable def keys7831 : List PatternKey := [⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 263) =
    some keys7831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7831 keys7831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 263), keys7831, rep7831⟩

noncomputable def keys7832 : List PatternKey := [⟨7, 43900, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 264) =
    some keys7832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7832 keys7832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 264), keys7832, rep7832⟩

noncomputable def keys7833 : List PatternKey := [⟨7, 43900, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 265) =
    some keys7833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses7833 keys7833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 265), keys7833, rep7833⟩

noncomputable def keys7834 : List PatternKey := [⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 266) =
    some keys7834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses7834 keys7834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 266), keys7834, rep7834⟩

noncomputable def keys7835 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 267) =
    some keys7835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses7835 keys7835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 267), keys7835, rep7835⟩

noncomputable def keys7836 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 268) =
    some keys7836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses7836 keys7836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 268), keys7836, rep7836⟩

noncomputable def keys7837 : List PatternKey := [⟨7, 43900, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 269) =
    some keys7837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses7837 keys7837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 269), keys7837, rep7837⟩

noncomputable def keys7838 : List PatternKey := [⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]

theorem rep7838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 270) =
    some keys7838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses7838 keys7838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 270), keys7838, rep7838⟩

noncomputable def keys7839 : List PatternKey := [⟨7, 44026, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 271) =
    some keys7839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses7839 keys7839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 271), keys7839, rep7839⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7808, representative7809, representative7810, representative7811, representative7812, representative7813, representative7814, representative7815, representative7816, representative7817, representative7818, representative7819, representative7820, representative7821, representative7822, representative7823, representative7824, representative7825, representative7826, representative7827, representative7828, representative7829, representative7830, representative7831, representative7832, representative7833, representative7834, representative7835, representative7836, representative7837, representative7838, representative7839]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7808
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7840 : List PatternKey := [⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 272) =
    some keys7840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses7840 keys7840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 272), keys7840, rep7840⟩

noncomputable def keys7841 : List PatternKey := [⟨7, 44026, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 273) =
    some keys7841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses7841 keys7841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 273), keys7841, rep7841⟩

noncomputable def keys7842 : List PatternKey := [⟨7, 44026, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 274) =
    some keys7842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses7842 keys7842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 274), keys7842, rep7842⟩

noncomputable def keys7843 : List PatternKey := [⟨7, 44026, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 275) =
    some keys7843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses7843 keys7843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 275), keys7843, rep7843⟩

noncomputable def keys7844 : List PatternKey := [⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 276) =
    some keys7844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses7844 keys7844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 276), keys7844, rep7844⟩

noncomputable def keys7845 : List PatternKey := [⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 277) =
    some keys7845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses7845 keys7845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 277), keys7845, rep7845⟩

noncomputable def keys7846 : List PatternKey := [⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 278) =
    some keys7846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses7846 keys7846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 278), keys7846, rep7846⟩

noncomputable def keys7847 : List PatternKey := [⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 279) =
    some keys7847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses7847 keys7847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 279), keys7847, rep7847⟩

noncomputable def keys7848 : List PatternKey := [⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 280) =
    some keys7848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses7848 keys7848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 280), keys7848, rep7848⟩

noncomputable def keys7849 : List PatternKey := [⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 281) =
    some keys7849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7849 keys7849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 281), keys7849, rep7849⟩

noncomputable def keys7850 : List PatternKey := [⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 282) =
    some keys7850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7850 keys7850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 282), keys7850, rep7850⟩

noncomputable def keys7851 : List PatternKey := [⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 283) =
    some keys7851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses7851 keys7851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 283), keys7851, rep7851⟩

noncomputable def keys7852 : List PatternKey := [⟨7, 48053, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 284) =
    some keys7852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7852 keys7852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 284), keys7852, rep7852⟩

noncomputable def keys7853 : List PatternKey := [⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 285) =
    some keys7853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7853 keys7853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 285), keys7853, rep7853⟩

noncomputable def keys7854 : List PatternKey := [⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 286) =
    some keys7854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7854 keys7854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 286), keys7854, rep7854⟩

noncomputable def keys7855 : List PatternKey := [⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 287) =
    some keys7855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7855 keys7855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 287), keys7855, rep7855⟩

noncomputable def keys7856 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 288) =
    some keys7856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7856 keys7856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 288), keys7856, rep7856⟩

noncomputable def keys7857 : List PatternKey := [⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 289) =
    some keys7857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses7857 keys7857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 289), keys7857, rep7857⟩

noncomputable def keys7858 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 290) =
    some keys7858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7858 keys7858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 290), keys7858, rep7858⟩

noncomputable def keys7859 : List PatternKey := [⟨7, 48117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 291) =
    some keys7859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7859 keys7859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 291), keys7859, rep7859⟩

noncomputable def keys7860 : List PatternKey := [⟨7, 48117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 292) =
    some keys7860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7860 keys7860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 292), keys7860, rep7860⟩

noncomputable def keys7861 : List PatternKey := [⟨7, 48117, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 293) =
    some keys7861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses7861 keys7861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 293), keys7861, rep7861⟩

noncomputable def keys7862 : List PatternKey := [⟨7, 48117, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 294) =
    some keys7862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7862 keys7862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 294), keys7862, rep7862⟩

noncomputable def keys7863 : List PatternKey := [⟨7, 48117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 295) =
    some keys7863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7863 keys7863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 295), keys7863, rep7863⟩

noncomputable def keys7864 : List PatternKey := [⟨7, 48117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 296) =
    some keys7864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7864 keys7864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 296), keys7864, rep7864⟩

noncomputable def keys7865 : List PatternKey := [⟨7, 48117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 297) =
    some keys7865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7865 keys7865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 297), keys7865, rep7865⟩

noncomputable def keys7866 : List PatternKey := [⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 298) =
    some keys7866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7866 keys7866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 298), keys7866, rep7866⟩

noncomputable def keys7867 : List PatternKey := [⟨7, 48117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 299) =
    some keys7867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7867 keys7867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 299), keys7867, rep7867⟩

noncomputable def keys7868 : List PatternKey := [⟨7, 48117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 300) =
    some keys7868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses7868 keys7868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 300), keys7868, rep7868⟩

noncomputable def keys7869 : List PatternKey := [⟨7, 48117, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 301) =
    some keys7869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7869 keys7869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 301), keys7869, rep7869⟩

noncomputable def keys7870 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses7870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 48) =
    some keys7870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses7870 keys7870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 48), keys7870, rep7870⟩

noncomputable def keys7871 : List PatternKey := [⟨6, 762, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 49) =
    some keys7871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses7871 keys7871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 49), keys7871, rep7871⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7840, representative7841, representative7842, representative7843, representative7844, representative7845, representative7846, representative7847, representative7848, representative7849, representative7850, representative7851, representative7852, representative7853, representative7854, representative7855, representative7856, representative7857, representative7858, representative7859, representative7860, representative7861, representative7862, representative7863, representative7864, representative7865, representative7866, representative7867, representative7868, representative7869, representative7870, representative7871]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7840
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7872 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses7872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 50) =
    some keys7872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses7872 keys7872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 50), keys7872, rep7872⟩

noncomputable def keys7873 : List PatternKey := [⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 51) =
    some keys7873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses7873 keys7873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 51), keys7873, rep7873⟩

noncomputable def keys7874 : List PatternKey := [⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 52) =
    some keys7874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses7874 keys7874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 52), keys7874, rep7874⟩

noncomputable def keys7875 : List PatternKey := [⟨6, 958, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 53) =
    some keys7875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses7875 keys7875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 53), keys7875, rep7875⟩

noncomputable def keys7876 : List PatternKey := [⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 54) =
    some keys7876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses7876 keys7876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 54), keys7876, rep7876⟩

noncomputable def keys7877 : List PatternKey := [⟨6, 958, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 55) =
    some keys7877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses7877 keys7877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 55), keys7877, rep7877⟩

noncomputable def keys7878 : List PatternKey := [⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep7878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 56) =
    some keys7878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses7878 keys7878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 56), keys7878, rep7878⟩

noncomputable def keys7879 : List PatternKey := [⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 57) =
    some keys7879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses7879 keys7879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 57), keys7879, rep7879⟩

noncomputable def keys7880 : List PatternKey := [⟨6, 958, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 58) =
    some keys7880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses7880 keys7880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 58), keys7880, rep7880⟩

noncomputable def keys7881 : List PatternKey := [⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 59) =
    some keys7881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses7881 keys7881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 59), keys7881, rep7881⟩

noncomputable def keys7882 : List PatternKey := [⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep7882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 60) =
    some keys7882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses7882 keys7882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 60), keys7882, rep7882⟩

noncomputable def keys7883 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep7883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 61) =
    some keys7883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses7883 keys7883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 61), keys7883, rep7883⟩

noncomputable def keys7884 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 62) =
    some keys7884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses7884 keys7884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 62), keys7884, rep7884⟩

noncomputable def keys7885 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 63) =
    some keys7885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses7885 keys7885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 63), keys7885, rep7885⟩

noncomputable def keys7886 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 64) =
    some keys7886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses7886 keys7886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 64), keys7886, rep7886⟩

noncomputable def keys7887 : List PatternKey := [⟨6, 1883, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 65) =
    some keys7887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses7887 keys7887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 65), keys7887, rep7887⟩

noncomputable def keys7888 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep7888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 66) =
    some keys7888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses7888 keys7888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 66), keys7888, rep7888⟩

noncomputable def keys7889 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 67) =
    some keys7889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses7889 keys7889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 67), keys7889, rep7889⟩

noncomputable def keys7890 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 68) =
    some keys7890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses7890 keys7890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 68), keys7890, rep7890⟩

noncomputable def keys7891 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 69) =
    some keys7891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses7891 keys7891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 69), keys7891, rep7891⟩

noncomputable def keys7892 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 70) =
    some keys7892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses7892 keys7892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 70), keys7892, rep7892⟩

noncomputable def keys7893 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 71) =
    some keys7893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses7893 keys7893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 71), keys7893, rep7893⟩

noncomputable def keys7894 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 72) =
    some keys7894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses7894 keys7894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 72), keys7894, rep7894⟩

noncomputable def keys7895 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 73) =
    some keys7895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses7895 keys7895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 73), keys7895, rep7895⟩

noncomputable def keys7896 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 74) =
    some keys7896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses7896 keys7896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 74), keys7896, rep7896⟩

noncomputable def keys7897 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 75) =
    some keys7897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses7897 keys7897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 75), keys7897, rep7897⟩

noncomputable def keys7898 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 76) =
    some keys7898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses7898 keys7898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 76), keys7898, rep7898⟩

noncomputable def keys7899 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 77) =
    some keys7899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses7899 keys7899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 77), keys7899, rep7899⟩

noncomputable def keys7900 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses7900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 78) =
    some keys7900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses7900 keys7900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 78), keys7900, rep7900⟩

noncomputable def keys7901 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 79) =
    some keys7901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses7901 keys7901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 79), keys7901, rep7901⟩

noncomputable def keys7902 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses7902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep7902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 80) =
    some keys7902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses7902 keys7902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 80), keys7902, rep7902⟩

noncomputable def keys7903 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 81) =
    some keys7903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses7903 keys7903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 81), keys7903, rep7903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7872, representative7873, representative7874, representative7875, representative7876, representative7877, representative7878, representative7879, representative7880, representative7881, representative7882, representative7883, representative7884, representative7885, representative7886, representative7887, representative7888, representative7889, representative7890, representative7891, representative7892, representative7893, representative7894, representative7895, representative7896, representative7897, representative7898, representative7899, representative7900, representative7901, representative7902, representative7903]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7872
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7904 : List PatternKey := [⟨5, 221, 3, 6, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses7904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep7904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 82) =
    some keys7904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses7904 keys7904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 82), keys7904, rep7904⟩

noncomputable def keys7905 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 83) =
    some keys7905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses7905 keys7905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 83), keys7905, rep7905⟩

noncomputable def keys7906 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses7906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 84) =
    some keys7906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses7906 keys7906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 84), keys7906, rep7906⟩

noncomputable def keys7907 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 85) =
    some keys7907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses7907 keys7907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 85), keys7907, rep7907⟩

noncomputable def keys7908 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses7908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 86) =
    some keys7908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses7908 keys7908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 86), keys7908, rep7908⟩

noncomputable def keys7909 : List PatternKey := [⟨6, 762, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 87) =
    some keys7909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses7909 keys7909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 87), keys7909, rep7909⟩

noncomputable def keys7910 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses7910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 88) =
    some keys7910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7910 keys7910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 88), keys7910, rep7910⟩

noncomputable def keys7911 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 89) =
    some keys7911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7911 keys7911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 89), keys7911, rep7911⟩

noncomputable def keys7912 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 90) =
    some keys7912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7912 keys7912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 90), keys7912, rep7912⟩

noncomputable def keys7913 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep7913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 91) =
    some keys7913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7913 keys7913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 91), keys7913, rep7913⟩

noncomputable def keys7914 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep7914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 92) =
    some keys7914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7914 keys7914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 92), keys7914, rep7914⟩

noncomputable def keys7915 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep7915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 93) =
    some keys7915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7915 keys7915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 93), keys7915, rep7915⟩

noncomputable def keys7916 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep7916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 94) =
    some keys7916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7916 keys7916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 94), keys7916, rep7916⟩

noncomputable def keys7917 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep7917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 95) =
    some keys7917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7917 keys7917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 95), keys7917, rep7917⟩

noncomputable def keys7918 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep7918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 96) =
    some keys7918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7918 keys7918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 96), keys7918, rep7918⟩

noncomputable def keys7919 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep7919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 97) =
    some keys7919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7919 keys7919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 97), keys7919, rep7919⟩

noncomputable def keys7920 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep7920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 98) =
    some keys7920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7920 keys7920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 98), keys7920, rep7920⟩

noncomputable def keys7921 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep7921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 99) =
    some keys7921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7921 keys7921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 99), keys7921, rep7921⟩

noncomputable def keys7922 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep7922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 100) =
    some keys7922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses7922 keys7922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 100), keys7922, rep7922⟩

noncomputable def keys7923 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep7923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 101) =
    some keys7923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses7923 keys7923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 101), keys7923, rep7923⟩

noncomputable def keys7924 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep7924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 102) =
    some keys7924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses7924 keys7924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 102), keys7924, rep7924⟩

noncomputable def keys7925 : List PatternKey := [⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep7925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 103) =
    some keys7925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses7925 keys7925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 103), keys7925, rep7925⟩

noncomputable def keys7926 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep7926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 104) =
    some keys7926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7926 keys7926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 104), keys7926, rep7926⟩

noncomputable def keys7927 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep7927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 105) =
    some keys7927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7927 keys7927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 105), keys7927, rep7927⟩

noncomputable def keys7928 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep7928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 106) =
    some keys7928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7928 keys7928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 106), keys7928, rep7928⟩

noncomputable def keys7929 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 107) =
    some keys7929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7929 keys7929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 107), keys7929, rep7929⟩

noncomputable def keys7930 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 108) =
    some keys7930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7930 keys7930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 108), keys7930, rep7930⟩

noncomputable def keys7931 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 109) =
    some keys7931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7931 keys7931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 109), keys7931, rep7931⟩

noncomputable def keys7932 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 110) =
    some keys7932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7932 keys7932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 110), keys7932, rep7932⟩

noncomputable def keys7933 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 111) =
    some keys7933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7933 keys7933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 111), keys7933, rep7933⟩

noncomputable def keys7934 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 112) =
    some keys7934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7934 keys7934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 112), keys7934, rep7934⟩

noncomputable def keys7935 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 113) =
    some keys7935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7935 keys7935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 113), keys7935, rep7935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7904, representative7905, representative7906, representative7907, representative7908, representative7909, representative7910, representative7911, representative7912, representative7913, representative7914, representative7915, representative7916, representative7917, representative7918, representative7919, representative7920, representative7921, representative7922, representative7923, representative7924, representative7925, representative7926, representative7927, representative7928, representative7929, representative7930, representative7931, representative7932, representative7933, representative7934, representative7935]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7904
end
