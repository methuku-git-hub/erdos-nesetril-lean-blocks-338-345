module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P015
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P056
public import ENReplay.Keys.P057
public import ENReplay.Keys.P043
public import ENReplay.Keys.P047
public import ENReplay.Keys.P058
public import ENReplay.Keys.P059
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P049
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P050
public import ENReplay.Keys.P055
public import ENReplay.Keys.P060
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10496 : List PatternKey := [⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v34134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 153) =
    some keys10496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses10496 keys10496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 153), keys10496, rep10496⟩

noncomputable def keys10497 : List PatternKey := [⟨7, 40699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 154) =
    some keys10497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses10497 keys10497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 154), keys10497, rep10497⟩

noncomputable def keys10498 : List PatternKey := [⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v34168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 155) =
    some keys10498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses10498 keys10498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 155), keys10498, rep10498⟩

noncomputable def keys10499 : List PatternKey := [⟨7, 40699, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 156) =
    some keys10499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses10499 keys10499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 156), keys10499, rep10499⟩

noncomputable def keys10500 : List PatternKey := [⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v34161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 157) =
    some keys10500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses10500 keys10500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 157), keys10500, rep10500⟩

noncomputable def keys10501 : List PatternKey := [⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v34179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 158) =
    some keys10501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses10501 keys10501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 158), keys10501, rep10501⟩

noncomputable def keys10502 : List PatternKey := [⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v34176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 159) =
    some keys10502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses10502 keys10502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 159), keys10502, rep10502⟩

noncomputable def keys10503 : List PatternKey := [⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v34177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 160) =
    some keys10503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses10503 keys10503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 160), keys10503, rep10503⟩

noncomputable def keys10504 : List PatternKey := [⟨7, 40703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v34294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 161) =
    some keys10504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses10504 keys10504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 161), keys10504, rep10504⟩

noncomputable def keys10505 : List PatternKey := [⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v34319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 162) =
    some keys10505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses10505 keys10505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 162), keys10505, rep10505⟩

noncomputable def keys10506 : List PatternKey := [⟨7, 40703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v34330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 163) =
    some keys10506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses10506 keys10506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 163), keys10506, rep10506⟩

noncomputable def keys10507 : List PatternKey := [⟨7, 40703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 164) =
    some keys10507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses10507 keys10507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 164), keys10507, rep10507⟩

noncomputable def keys10508 : List PatternKey := [⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v34307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 165) =
    some keys10508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses10508 keys10508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 165), keys10508, rep10508⟩

noncomputable def keys10509 : List PatternKey := [⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v34364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 166) =
    some keys10509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses10509 keys10509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 166), keys10509, rep10509⟩

noncomputable def keys10510 : List PatternKey := [⟨7, 40703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 167) =
    some keys10510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses10510 keys10510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 167), keys10510, rep10510⟩

noncomputable def keys10511 : List PatternKey := [⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v34357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 168) =
    some keys10511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses10511 keys10511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 168), keys10511, rep10511⟩

noncomputable def keys10512 : List PatternKey := [⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v34375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 169) =
    some keys10512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses10512 keys10512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 169), keys10512, rep10512⟩

noncomputable def keys10513 : List PatternKey := [⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v34372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 170) =
    some keys10513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses10513 keys10513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 170), keys10513, rep10513⟩

noncomputable def keys10514 : List PatternKey := [⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v34373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep10514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 171) =
    some keys10514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses10514 keys10514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 171), keys10514, rep10514⟩

noncomputable def keys10515 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 172) =
    some keys10515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses10515 keys10515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 172), keys10515, rep10515⟩

noncomputable def keys10516 : List PatternKey := [⟨7, 42223, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 173) =
    some keys10516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses10516 keys10516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 173), keys10516, rep10516⟩

noncomputable def keys10517 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 174) =
    some keys10517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses10517 keys10517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 174), keys10517, rep10517⟩

noncomputable def keys10518 : List PatternKey := [⟨7, 42223, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 175) =
    some keys10518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses10518 keys10518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 175), keys10518, rep10518⟩

noncomputable def keys10519 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 176) =
    some keys10519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses10519 keys10519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 176), keys10519, rep10519⟩

noncomputable def keys10520 : List PatternKey := [⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 177) =
    some keys10520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses10520 keys10520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 177), keys10520, rep10520⟩

noncomputable def keys10521 : List PatternKey := [⟨6, 959, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 178) =
    some keys10521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses10521 keys10521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 178), keys10521, rep10521⟩

noncomputable def keys10522 : List PatternKey := [⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 179) =
    some keys10522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses10522 keys10522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 179), keys10522, rep10522⟩

noncomputable def keys10523 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 180) =
    some keys10523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses10523 keys10523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 180), keys10523, rep10523⟩

noncomputable def keys10524 : List PatternKey := [⟨7, 42223, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 181) =
    some keys10524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses10524 keys10524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 181), keys10524, rep10524⟩

noncomputable def keys10525 : List PatternKey := [⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 182) =
    some keys10525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses10525 keys10525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 182), keys10525, rep10525⟩

noncomputable def keys10526 : List PatternKey := [⟨7, 42223, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep10526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 183) =
    some keys10526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses10526 keys10526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 183), keys10526, rep10526⟩

noncomputable def keys10527 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep10527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 184) =
    some keys10527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses10527 keys10527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 184), keys10527, rep10527⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10496, representative10497, representative10498, representative10499, representative10500, representative10501, representative10502, representative10503, representative10504, representative10505, representative10506, representative10507, representative10508, representative10509, representative10510, representative10511, representative10512, representative10513, representative10514, representative10515, representative10516, representative10517, representative10518, representative10519, representative10520, representative10521, representative10522, representative10523, representative10524, representative10525, representative10526, representative10527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10496
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10528 : List PatternKey := [⟨7, 42223, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 185) =
    some keys10528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses10528 keys10528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 185), keys10528, rep10528⟩

noncomputable def keys10529 : List PatternKey := [⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 186) =
    some keys10529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses10529 keys10529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 186), keys10529, rep10529⟩

noncomputable def keys10530 : List PatternKey := [⟨7, 42239, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 187) =
    some keys10530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses10530 keys10530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 187), keys10530, rep10530⟩

noncomputable def keys10531 : List PatternKey := [⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 188) =
    some keys10531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses10531 keys10531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 188), keys10531, rep10531⟩

noncomputable def keys10532 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 189) =
    some keys10532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses10532 keys10532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 189), keys10532, rep10532⟩

noncomputable def keys10533 : List PatternKey := [⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 190) =
    some keys10533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses10533 keys10533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 190), keys10533, rep10533⟩

noncomputable def keys10534 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 191) =
    some keys10534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses10534 keys10534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 191), keys10534, rep10534⟩

noncomputable def keys10535 : List PatternKey := [⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 192) =
    some keys10535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses10535 keys10535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 192), keys10535, rep10535⟩

noncomputable def keys10536 : List PatternKey := [⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 193) =
    some keys10536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses10536 keys10536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 193), keys10536, rep10536⟩

noncomputable def keys10537 : List PatternKey := [⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 194) =
    some keys10537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses10537 keys10537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 194), keys10537, rep10537⟩

noncomputable def keys10538 : List PatternKey := [⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 195) =
    some keys10538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses10538 keys10538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 195), keys10538, rep10538⟩

noncomputable def keys10539 : List PatternKey := [⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 196) =
    some keys10539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses10539 keys10539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 196), keys10539, rep10539⟩

noncomputable def keys10540 : List PatternKey := [⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 197) =
    some keys10540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses10540 keys10540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 197), keys10540, rep10540⟩

noncomputable def keys10541 : List PatternKey := [⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 198) =
    some keys10541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses10541 keys10541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 198), keys10541, rep10541⟩

noncomputable def keys10542 : List PatternKey := [⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 199) =
    some keys10542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses10542 keys10542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 199), keys10542, rep10542⟩

noncomputable def keys10543 : List PatternKey := [⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 200) =
    some keys10543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses10543 keys10543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 200), keys10543, rep10543⟩

noncomputable def keys10544 : List PatternKey := [⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 201) =
    some keys10544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses10544 keys10544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 201), keys10544, rep10544⟩

noncomputable def keys10545 : List PatternKey := [⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 202) =
    some keys10545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses10545 keys10545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 202), keys10545, rep10545⟩

noncomputable def keys10546 : List PatternKey := [⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 203) =
    some keys10546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses10546 keys10546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 203), keys10546, rep10546⟩

noncomputable def keys10547 : List PatternKey := [⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 204) =
    some keys10547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses10547 keys10547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 204), keys10547, rep10547⟩

noncomputable def keys10548 : List PatternKey := [⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 205) =
    some keys10548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses10548 keys10548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 205), keys10548, rep10548⟩

noncomputable def keys10549 : List PatternKey := [⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 206) =
    some keys10549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses10549 keys10549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 206), keys10549, rep10549⟩

noncomputable def keys10550 : List PatternKey := [⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 207) =
    some keys10550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses10550 keys10550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 207), keys10550, rep10550⟩

noncomputable def keys10551 : List PatternKey := [⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 208) =
    some keys10551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses10551 keys10551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 208), keys10551, rep10551⟩

noncomputable def keys10552 : List PatternKey := [⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v35410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 209) =
    some keys10552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses10552 keys10552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 209), keys10552, rep10552⟩

noncomputable def keys10553 : List PatternKey := [⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 210) =
    some keys10553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10553 keys10553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 210), keys10553, rep10553⟩

noncomputable def keys10554 : List PatternKey := [⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 211) =
    some keys10554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses10554 keys10554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 211), keys10554, rep10554⟩

noncomputable def keys10555 : List PatternKey := [⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v35439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 212) =
    some keys10555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10555 keys10555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 212), keys10555, rep10555⟩

noncomputable def keys10556 : List PatternKey := [⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 213) =
    some keys10556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10556 keys10556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 213), keys10556, rep10556⟩

noncomputable def keys10557 : List PatternKey := [⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 214) =
    some keys10557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10557 keys10557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 214), keys10557, rep10557⟩

noncomputable def keys10558 : List PatternKey := [⟨7, 44407, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 215) =
    some keys10558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses10558 keys10558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 215), keys10558, rep10558⟩

noncomputable def keys10559 : List PatternKey := [⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 216) =
    some keys10559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10559 keys10559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 216), keys10559, rep10559⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10528, representative10529, representative10530, representative10531, representative10532, representative10533, representative10534, representative10535, representative10536, representative10537, representative10538, representative10539, representative10540, representative10541, representative10542, representative10543, representative10544, representative10545, representative10546, representative10547, representative10548, representative10549, representative10550, representative10551, representative10552, representative10553, representative10554, representative10555, representative10556, representative10557, representative10558, representative10559]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10528
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1056 : List PatternKey := [⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep1056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 211) =
    some keys1056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1056 keys1056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 211), keys1056, rep1056⟩

noncomputable def keys1057 : List PatternKey := [⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep1057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 212) =
    some keys1057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1057 keys1057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 212), keys1057, rep1057⟩

noncomputable def keys1058 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep1058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 213) =
    some keys1058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1058 keys1058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 213), keys1058, rep1058⟩

noncomputable def keys1059 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep1059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 214) =
    some keys1059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1059 keys1059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 214), keys1059, rep1059⟩

noncomputable def keys1060 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep1060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 215) =
    some keys1060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1060 keys1060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 215), keys1060, rep1060⟩

noncomputable def keys1061 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep1061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 216) =
    some keys1061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1061 keys1061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 216), keys1061, rep1061⟩

noncomputable def keys1062 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep1062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 217) =
    some keys1062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1062 keys1062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 217), keys1062, rep1062⟩

noncomputable def keys1063 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep1063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 218) =
    some keys1063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1063 keys1063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 218), keys1063, rep1063⟩

noncomputable def keys1064 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep1064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 219) =
    some keys1064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1064 keys1064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 219), keys1064, rep1064⟩

noncomputable def keys1065 : List PatternKey := [⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep1065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 220) =
    some keys1065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1065 keys1065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 220), keys1065, rep1065⟩

noncomputable def keys1066 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep1066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 221) =
    some keys1066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1066 keys1066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 221), keys1066, rep1066⟩

noncomputable def keys1067 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep1067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 222) =
    some keys1067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1067 keys1067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 222), keys1067, rep1067⟩

noncomputable def keys1068 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep1068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 223) =
    some keys1068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1068 keys1068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 223), keys1068, rep1068⟩

noncomputable def keys1069 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep1069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 224) =
    some keys1069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1069 keys1069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 224), keys1069, rep1069⟩

noncomputable def keys1070 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep1070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 225) =
    some keys1070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1070 keys1070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 225), keys1070, rep1070⟩

noncomputable def keys1071 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep1071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 226) =
    some keys1071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1071 keys1071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 226), keys1071, rep1071⟩

noncomputable def keys1072 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep1072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 227) =
    some keys1072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1072 keys1072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 227), keys1072, rep1072⟩

noncomputable def keys1073 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep1073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 228) =
    some keys1073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1073 keys1073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 228), keys1073, rep1073⟩

noncomputable def keys1074 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep1074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 229) =
    some keys1074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1074 keys1074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 229), keys1074, rep1074⟩

noncomputable def keys1075 : List PatternKey := [⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep1075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 230) =
    some keys1075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1075 keys1075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 230), keys1075, rep1075⟩

noncomputable def keys1076 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep1076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 231) =
    some keys1076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1076 keys1076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 231), keys1076, rep1076⟩

noncomputable def keys1077 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep1077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 232) =
    some keys1077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1077 keys1077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 232), keys1077, rep1077⟩

noncomputable def keys1078 : List PatternKey := [⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep1078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 233) =
    some keys1078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1078 keys1078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 233), keys1078, rep1078⟩

noncomputable def keys1079 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 234) =
    some keys1079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1079 keys1079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 234), keys1079, rep1079⟩

noncomputable def keys1080 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep1080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 235) =
    some keys1080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1080 keys1080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 235), keys1080, rep1080⟩

noncomputable def keys1081 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 236) =
    some keys1081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1081 keys1081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 236), keys1081, rep1081⟩

noncomputable def keys1082 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 237) =
    some keys1082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1082 keys1082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 237), keys1082, rep1082⟩

noncomputable def keys1083 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep1083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 238) =
    some keys1083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1083 keys1083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 238), keys1083, rep1083⟩

noncomputable def keys1084 : List PatternKey := [⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep1084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 239) =
    some keys1084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1084 keys1084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 239), keys1084, rep1084⟩

noncomputable def keys1085 : List PatternKey := [⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 240) =
    some keys1085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1085 keys1085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 240), keys1085, rep1085⟩

noncomputable def keys1086 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep1086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 241) =
    some keys1086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1086 keys1086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 241), keys1086, rep1086⟩

noncomputable def keys1087 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep1087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 242) =
    some keys1087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1087 keys1087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 242), keys1087, rep1087⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1056
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10560 : List PatternKey := [⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 217) =
    some keys10560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10560 keys10560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 217), keys10560, rep10560⟩

noncomputable def keys10561 : List PatternKey := [⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 218) =
    some keys10561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10561 keys10561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 218), keys10561, rep10561⟩

noncomputable def keys10562 : List PatternKey := [⟨7, 44407, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 219) =
    some keys10562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses10562 keys10562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 219), keys10562, rep10562⟩

noncomputable def keys10563 : List PatternKey := [⟨7, 44407, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep10563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 220) =
    some keys10563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10563 keys10563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 220), keys10563, rep10563⟩

noncomputable def keys10564 : List PatternKey := [⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 221) =
    some keys10564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10564 keys10564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 221), keys10564, rep10564⟩

noncomputable def keys10565 : List PatternKey := [⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 222) =
    some keys10565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10565 keys10565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 222), keys10565, rep10565⟩

noncomputable def keys10566 : List PatternKey := [⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 223) =
    some keys10566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10566 keys10566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 223), keys10566, rep10566⟩

noncomputable def keys10567 : List PatternKey := [⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 224) =
    some keys10567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10567 keys10567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 224), keys10567, rep10567⟩

noncomputable def keys10568 : List PatternKey := [⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 225) =
    some keys10568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10568 keys10568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 225), keys10568, rep10568⟩

noncomputable def keys10569 : List PatternKey := [⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 226) =
    some keys10569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10569 keys10569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 226), keys10569, rep10569⟩

noncomputable def keys10570 : List PatternKey := [⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 227) =
    some keys10570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10570 keys10570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 227), keys10570, rep10570⟩

noncomputable def keys10571 : List PatternKey := [⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove953)]

theorem rep10571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 228) =
    some keys10571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10571 keys10571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 228), keys10571, rep10571⟩

noncomputable def keys10572 : List PatternKey := [⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 229) =
    some keys10572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses10572 keys10572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 229), keys10572, rep10572⟩

noncomputable def keys10573 : List PatternKey := [⟨7, 44415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep10573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 230) =
    some keys10573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses10573 keys10573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 230), keys10573, rep10573⟩

noncomputable def keys10574 : List PatternKey := [⟨7, 44415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 231) =
    some keys10574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10574 keys10574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 231), keys10574, rep10574⟩

noncomputable def keys10575 : List PatternKey := [⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove953)]

theorem rep10575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 232) =
    some keys10575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses10575 keys10575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 232), keys10575, rep10575⟩

noncomputable def keys10576 : List PatternKey := [⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove951)]

theorem rep10576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 233) =
    some keys10576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10576 keys10576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 233), keys10576, rep10576⟩

noncomputable def keys10577 : List PatternKey := [⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 234) =
    some keys10577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10577 keys10577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 234), keys10577, rep10577⟩

noncomputable def keys10578 : List PatternKey := [⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 235) =
    some keys10578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10578 keys10578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 235), keys10578, rep10578⟩

noncomputable def keys10579 : List PatternKey := [⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 236) =
    some keys10579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10579 keys10579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 236), keys10579, rep10579⟩

noncomputable def keys10580 : List PatternKey := [⟨7, 44539, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 237) =
    some keys10580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10580 keys10580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 237), keys10580, rep10580⟩

noncomputable def keys10581 : List PatternKey := [⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 238) =
    some keys10581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10581 keys10581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 238), keys10581, rep10581⟩

noncomputable def keys10582 : List PatternKey := [⟨7, 44539, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 239) =
    some keys10582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10582 keys10582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 239), keys10582, rep10582⟩

noncomputable def keys10583 : List PatternKey := [⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 240) =
    some keys10583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10583 keys10583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 240), keys10583, rep10583⟩

noncomputable def keys10584 : List PatternKey := [⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 241) =
    some keys10584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10584 keys10584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 241), keys10584, rep10584⟩

noncomputable def keys10585 : List PatternKey := [⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 242) =
    some keys10585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10585 keys10585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 242), keys10585, rep10585⟩

noncomputable def keys10586 : List PatternKey := [⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove958)]

theorem rep10586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 243) =
    some keys10586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10586 keys10586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 243), keys10586, rep10586⟩

noncomputable def keys10587 : List PatternKey := [⟨7, 44543, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 244) =
    some keys10587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10587 keys10587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 244), keys10587, rep10587⟩

noncomputable def keys10588 : List PatternKey := [⟨7, 44543, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 245) =
    some keys10588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10588 keys10588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 245), keys10588, rep10588⟩

noncomputable def keys10589 : List PatternKey := [⟨7, 44543, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 246) =
    some keys10589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10589 keys10589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 246), keys10589, rep10589⟩

noncomputable def keys10590 : List PatternKey := [⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 247) =
    some keys10590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10590 keys10590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 247), keys10590, rep10590⟩

noncomputable def keys10591 : List PatternKey := [⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove964)]

theorem rep10591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 248) =
    some keys10591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10591 keys10591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 248), keys10591, rep10591⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10560, representative10561, representative10562, representative10563, representative10564, representative10565, representative10566, representative10567, representative10568, representative10569, representative10570, representative10571, representative10572, representative10573, representative10574, representative10575, representative10576, representative10577, representative10578, representative10579, representative10580, representative10581, representative10582, representative10583, representative10584, representative10585, representative10586, representative10587, representative10588, representative10589, representative10590, representative10591]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10560
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10592 : List PatternKey := [⟨7, 44543, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 249) =
    some keys10592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10592 keys10592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 249), keys10592, rep10592⟩

noncomputable def keys10593 : List PatternKey := [⟨7, 44543, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 250) =
    some keys10593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10593 keys10593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 250), keys10593, rep10593⟩

noncomputable def keys10594 : List PatternKey := [⟨7, 44543, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 251) =
    some keys10594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10594 keys10594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 251), keys10594, rep10594⟩

noncomputable def keys10595 : List PatternKey := [⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 252) =
    some keys10595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10595 keys10595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 252), keys10595, rep10595⟩

noncomputable def keys10596 : List PatternKey := [⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove964)]

theorem rep10596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 253) =
    some keys10596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10596 keys10596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 253), keys10596, rep10596⟩

noncomputable def keys10597 : List PatternKey := [⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove962)]

theorem rep10597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 254) =
    some keys10597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10597 keys10597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 254), keys10597, rep10597⟩

noncomputable def keys10598 : List PatternKey := [⟨7, 44859, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 255) =
    some keys10598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10598 keys10598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 255), keys10598, rep10598⟩

noncomputable def keys10599 : List PatternKey := [⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 256) =
    some keys10599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10599 keys10599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 256), keys10599, rep10599⟩

noncomputable def keys10600 : List PatternKey := [⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 257) =
    some keys10600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10600 keys10600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 257), keys10600, rep10600⟩

noncomputable def keys10601 : List PatternKey := [⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 258) =
    some keys10601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10601 keys10601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 258), keys10601, rep10601⟩

noncomputable def keys10602 : List PatternKey := [⟨7, 44859, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 259) =
    some keys10602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10602 keys10602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 259), keys10602, rep10602⟩

noncomputable def keys10603 : List PatternKey := [⟨7, 44859, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 260) =
    some keys10603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10603 keys10603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 260), keys10603, rep10603⟩

noncomputable def keys10604 : List PatternKey := [⟨7, 44859, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 261) =
    some keys10604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10604 keys10604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 261), keys10604, rep10604⟩

noncomputable def keys10605 : List PatternKey := [⟨7, 44859, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 262) =
    some keys10605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10605 keys10605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 262), keys10605, rep10605⟩

noncomputable def keys10606 : List PatternKey := [⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1120)]

theorem rep10606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 263) =
    some keys10606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10606 keys10606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 263), keys10606, rep10606⟩

noncomputable def keys10607 : List PatternKey := [⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep10607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 264) =
    some keys10607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10607 keys10607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 264), keys10607, rep10607⟩

noncomputable def keys10608 : List PatternKey := [⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1126)]

theorem rep10608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 265) =
    some keys10608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10608 keys10608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 265), keys10608, rep10608⟩

noncomputable def keys10609 : List PatternKey := [⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep10609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 266) =
    some keys10609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10609 keys10609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 266), keys10609, rep10609⟩

noncomputable def keys10610 : List PatternKey := [⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 267) =
    some keys10610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10610 keys10610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 267), keys10610, rep10610⟩

noncomputable def keys10611 : List PatternKey := [⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1126)]

theorem rep10611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 268) =
    some keys10611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10611 keys10611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 268), keys10611, rep10611⟩

noncomputable def keys10612 : List PatternKey := [⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep10612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 269) =
    some keys10612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10612 keys10612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 269), keys10612, rep10612⟩

noncomputable def keys10613 : List PatternKey := [⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 270) =
    some keys10613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10613 keys10613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 270), keys10613, rep10613⟩

noncomputable def keys10614 : List PatternKey := [⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep10614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 271) =
    some keys10614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10614 keys10614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 271), keys10614, rep10614⟩

noncomputable def keys10615 : List PatternKey := [⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1126)]

theorem rep10615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 272) =
    some keys10615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10615 keys10615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 272), keys10615, rep10615⟩

noncomputable def keys10616 : List PatternKey := [⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1124)]

theorem rep10616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 273) =
    some keys10616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10616 keys10616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 273), keys10616, rep10616⟩

noncomputable def keys10617 : List PatternKey := [⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 274) =
    some keys10617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10617 keys10617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 274), keys10617, rep10617⟩

noncomputable def keys10618 : List PatternKey := [⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 275) =
    some keys10618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10618 keys10618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 275), keys10618, rep10618⟩

noncomputable def keys10619 : List PatternKey := [⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 276) =
    some keys10619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10619 keys10619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 276), keys10619, rep10619⟩

noncomputable def keys10620 : List PatternKey := [⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 277) =
    some keys10620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10620 keys10620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 277), keys10620, rep10620⟩

noncomputable def keys10621 : List PatternKey := [⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 278) =
    some keys10621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10621 keys10621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 278), keys10621, rep10621⟩

noncomputable def keys10622 : List PatternKey := [⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 279) =
    some keys10622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10622 keys10622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 279), keys10622, rep10622⟩

noncomputable def keys10623 : List PatternKey := [⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 280) =
    some keys10623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10623 keys10623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 280), keys10623, rep10623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10592, representative10593, representative10594, representative10595, representative10596, representative10597, representative10598, representative10599, representative10600, representative10601, representative10602, representative10603, representative10604, representative10605, representative10606, representative10607, representative10608, representative10609, representative10610, representative10611, representative10612, representative10613, representative10614, representative10615, representative10616, representative10617, representative10618, representative10619, representative10620, representative10621, representative10622, representative10623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10592
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10624 : List PatternKey := [⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 281) =
    some keys10624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10624 keys10624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 281), keys10624, rep10624⟩

noncomputable def keys10625 : List PatternKey := [⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 282) =
    some keys10625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10625 keys10625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 282), keys10625, rep10625⟩

noncomputable def keys10626 : List PatternKey := [⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep10626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 283) =
    some keys10626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10626 keys10626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 283), keys10626, rep10626⟩

noncomputable def keys10627 : List PatternKey := [⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 284) =
    some keys10627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10627 keys10627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 284), keys10627, rep10627⟩

noncomputable def keys10628 : List PatternKey := [⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1137)]

theorem rep10628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 285) =
    some keys10628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10628 keys10628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 285), keys10628, rep10628⟩

noncomputable def keys10629 : List PatternKey := [⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 286) =
    some keys10629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10629 keys10629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 286), keys10629, rep10629⟩

noncomputable def keys10630 : List PatternKey := [⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 287) =
    some keys10630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10630 keys10630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 287), keys10630, rep10630⟩

noncomputable def keys10631 : List PatternKey := [⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1137)]

theorem rep10631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 288) =
    some keys10631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10631 keys10631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 288), keys10631, rep10631⟩

noncomputable def keys10632 : List PatternKey := [⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 289) =
    some keys10632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10632 keys10632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 289), keys10632, rep10632⟩

noncomputable def keys10633 : List PatternKey := [⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 290) =
    some keys10633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10633 keys10633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 290), keys10633, rep10633⟩

noncomputable def keys10634 : List PatternKey := [⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 291) =
    some keys10634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10634 keys10634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 291), keys10634, rep10634⟩

noncomputable def keys10635 : List PatternKey := [⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 292) =
    some keys10635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10635 keys10635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 292), keys10635, rep10635⟩

noncomputable def keys10636 : List PatternKey := [⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1137)]

theorem rep10636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 293) =
    some keys10636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10636 keys10636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 293), keys10636, rep10636⟩

noncomputable def keys10637 : List PatternKey := [⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep10637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 294) =
    some keys10637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses10637 keys10637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 294), keys10637, rep10637⟩

noncomputable def keys10638 : List PatternKey := [⟨7, 48829, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 295) =
    some keys10638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses10638 keys10638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 295), keys10638, rep10638⟩

noncomputable def keys10639 : List PatternKey := [⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 296) =
    some keys10639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses10639 keys10639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 296), keys10639, rep10639⟩

noncomputable def keys10640 : List PatternKey := [⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 297) =
    some keys10640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses10640 keys10640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 297), keys10640, rep10640⟩

noncomputable def keys10641 : List PatternKey := [⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 298) =
    some keys10641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses10641 keys10641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 298), keys10641, rep10641⟩

noncomputable def keys10642 : List PatternKey := [⟨7, 48829, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 299) =
    some keys10642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses10642 keys10642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 299), keys10642, rep10642⟩

noncomputable def keys10643 : List PatternKey := [⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 300) =
    some keys10643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses10643 keys10643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 300), keys10643, rep10643⟩

noncomputable def keys10644 : List PatternKey := [⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 301) =
    some keys10644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses10644 keys10644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 301), keys10644, rep10644⟩

noncomputable def keys10645 : List PatternKey := [⟨7, 48829, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 302) =
    some keys10645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses10645 keys10645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 302), keys10645, rep10645⟩

noncomputable def keys10646 : List PatternKey := [⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep10646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 303) =
    some keys10646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses10646 keys10646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 303), keys10646, rep10646⟩

noncomputable def keys10647 : List PatternKey := [⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 304) =
    some keys10647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses10647 keys10647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 304), keys10647, rep10647⟩

noncomputable def keys10648 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 305) =
    some keys10648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses10648 keys10648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 305), keys10648, rep10648⟩

noncomputable def keys10649 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 306) =
    some keys10649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses10649 keys10649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 306), keys10649, rep10649⟩

noncomputable def keys10650 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 307) =
    some keys10650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses10650 keys10650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 307), keys10650, rep10650⟩

noncomputable def keys10651 : List PatternKey := [⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 308) =
    some keys10651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses10651 keys10651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 308), keys10651, rep10651⟩

noncomputable def keys10652 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 309) =
    some keys10652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses10652 keys10652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 309), keys10652, rep10652⟩

noncomputable def keys10653 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 310) =
    some keys10653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses10653 keys10653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 310), keys10653, rep10653⟩

noncomputable def keys10654 : List PatternKey := [⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 311) =
    some keys10654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses10654 keys10654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 311), keys10654, rep10654⟩

noncomputable def keys10655 : List PatternKey := [⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 312) =
    some keys10655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses10655 keys10655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 312), keys10655, rep10655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10624
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10656 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 313) =
    some keys10656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses10656 keys10656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 313), keys10656, rep10656⟩

noncomputable def keys10657 : List PatternKey := [⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep10657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 314) =
    some keys10657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses10657 keys10657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 314), keys10657, rep10657⟩

noncomputable def keys10658 : List PatternKey := [⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 315) =
    some keys10658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses10658 keys10658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 315), keys10658, rep10658⟩

noncomputable def keys10659 : List PatternKey := [⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep10659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 316) =
    some keys10659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses10659 keys10659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 316), keys10659, rep10659⟩

noncomputable def keys10660 : List PatternKey := [⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep10660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 317) =
    some keys10660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses10660 keys10660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 317), keys10660, rep10660⟩

noncomputable def keys10661 : List PatternKey := [⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep10661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 318) =
    some keys10661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses10661 keys10661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 318), keys10661, rep10661⟩

noncomputable def keys10662 : List PatternKey := [⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 319) =
    some keys10662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses10662 keys10662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 319), keys10662, rep10662⟩

noncomputable def keys10663 : List PatternKey := [⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep10663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 320) =
    some keys10663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses10663 keys10663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 320), keys10663, rep10663⟩

noncomputable def keys10664 : List PatternKey := [⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 321) =
    some keys10664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses10664 keys10664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 321), keys10664, rep10664⟩

noncomputable def keys10665 : List PatternKey := [⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep10665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 322) =
    some keys10665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses10665 keys10665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 322), keys10665, rep10665⟩

noncomputable def keys10666 : List PatternKey := [⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep10666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 323) =
    some keys10666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses10666 keys10666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 323), keys10666, rep10666⟩

noncomputable def keys10667 : List PatternKey := [⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep10667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 324) =
    some keys10667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses10667 keys10667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 324), keys10667, rep10667⟩

noncomputable def keys10668 : List PatternKey := [⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep10668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 325) =
    some keys10668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses10668 keys10668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 325), keys10668, rep10668⟩

noncomputable def keys10669 : List PatternKey := [⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep10669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 326) =
    some keys10669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses10669 keys10669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 326), keys10669, rep10669⟩

noncomputable def keys10670 : List PatternKey := [⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 327) =
    some keys10670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses10670 keys10670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 327), keys10670, rep10670⟩

noncomputable def keys10671 : List PatternKey := [⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 328) =
    some keys10671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses10671 keys10671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 328), keys10671, rep10671⟩

noncomputable def keys10672 : List PatternKey := [⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 329) =
    some keys10672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses10672 keys10672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 329), keys10672, rep10672⟩

noncomputable def keys10673 : List PatternKey := [⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 330) =
    some keys10673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses10673 keys10673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 330), keys10673, rep10673⟩

noncomputable def keys10674 : List PatternKey := [⟨7, 48895, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 331) =
    some keys10674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses10674 keys10674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 331), keys10674, rep10674⟩

noncomputable def keys10675 : List PatternKey := [⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 332) =
    some keys10675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses10675 keys10675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 332), keys10675, rep10675⟩

noncomputable def keys10676 : List PatternKey := [⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep10676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 333) =
    some keys10676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses10676 keys10676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 333), keys10676, rep10676⟩

noncomputable def keys10677 : List PatternKey := [⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1181)]

theorem rep10677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 334) =
    some keys10677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses10677 keys10677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 334), keys10677, rep10677⟩

noncomputable def keys10678 : List PatternKey := [⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep10678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 335) =
    some keys10678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses10678 keys10678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 335), keys10678, rep10678⟩

noncomputable def keys10679 : List PatternKey := [⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1181)]

theorem rep10679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 336) =
    some keys10679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses10679 keys10679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 336), keys10679, rep10679⟩

noncomputable def keys10680 : List PatternKey := [⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1181)]

theorem rep10680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 337) =
    some keys10680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses10680 keys10680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 337), keys10680, rep10680⟩

noncomputable def keys10681 : List PatternKey := [⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep10681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 338) =
    some keys10681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses10681 keys10681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 338), keys10681, rep10681⟩

noncomputable def keys10682 : List PatternKey := [⟨7, 3967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep10682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 45) =
    some keys10682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses10682 keys10682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 45), keys10682, rep10682⟩

noncomputable def keys10683 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 46) =
    some keys10683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses10683 keys10683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 46), keys10683, rep10683⟩

noncomputable def keys10684 : List PatternKey := [⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 47) =
    some keys10684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses10684 keys10684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 47), keys10684, rep10684⟩

noncomputable def keys10685 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 48) =
    some keys10685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses10685 keys10685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 48), keys10685, rep10685⟩

noncomputable def keys10686 : List PatternKey := [⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 49) =
    some keys10686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses10686 keys10686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 49), keys10686, rep10686⟩

noncomputable def keys10687 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 50) =
    some keys10687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses10687 keys10687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 50), keys10687, rep10687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10656
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys10688 : List PatternKey := [⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 51) =
    some keys10688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses10688 keys10688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 51), keys10688, rep10688⟩

noncomputable def keys10689 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 52) =
    some keys10689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses10689 keys10689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 52), keys10689, rep10689⟩

noncomputable def keys10690 : List PatternKey := [⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 53) =
    some keys10690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses10690 keys10690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 53), keys10690, rep10690⟩

noncomputable def keys10691 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 54) =
    some keys10691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses10691 keys10691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 54), keys10691, rep10691⟩

noncomputable def keys10692 : List PatternKey := [⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 55) =
    some keys10692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses10692 keys10692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 55), keys10692, rep10692⟩

noncomputable def keys10693 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 56) =
    some keys10693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses10693 keys10693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 56), keys10693, rep10693⟩

noncomputable def keys10694 : List PatternKey := [⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 57) =
    some keys10694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses10694 keys10694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 57), keys10694, rep10694⟩

noncomputable def keys10695 : List PatternKey := [⟨6, 959, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses10695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 58) =
    some keys10695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses10695 keys10695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 58), keys10695, rep10695⟩

noncomputable def keys10696 : List PatternKey := [⟨7, 7155, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 59) =
    some keys10696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses10696 keys10696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 59), keys10696, rep10696⟩

noncomputable def keys10697 : List PatternKey := [⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 60) =
    some keys10697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses10697 keys10697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 60), keys10697, rep10697⟩

noncomputable def keys10698 : List PatternKey := [⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 61) =
    some keys10698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses10698 keys10698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 61), keys10698, rep10698⟩

noncomputable def keys10699 : List PatternKey := [⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 62) =
    some keys10699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses10699 keys10699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 62), keys10699, rep10699⟩

noncomputable def keys10700 : List PatternKey := [⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 63) =
    some keys10700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses10700 keys10700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 63), keys10700, rep10700⟩

noncomputable def keys10701 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 64) =
    some keys10701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses10701 keys10701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 64), keys10701, rep10701⟩

noncomputable def keys10702 : List PatternKey := [⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v28051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 65) =
    some keys10702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses10702 keys10702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 65), keys10702, rep10702⟩

noncomputable def keys10703 : List PatternKey := [⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 66) =
    some keys10703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses10703 keys10703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 66), keys10703, rep10703⟩

noncomputable def keys10704 : List PatternKey := [⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 67) =
    some keys10704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses10704 keys10704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 67), keys10704, rep10704⟩

noncomputable def keys10705 : List PatternKey := [⟨7, 7807, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 68) =
    some keys10705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses10705 keys10705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 68), keys10705, rep10705⟩

noncomputable def keys10706 : List PatternKey := [⟨7, 7807, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 69) =
    some keys10706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses10706 keys10706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 69), keys10706, rep10706⟩

noncomputable def keys10707 : List PatternKey := [⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 70) =
    some keys10707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses10707 keys10707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 70), keys10707, rep10707⟩

noncomputable def keys10708 : List PatternKey := [⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 71) =
    some keys10708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses10708 keys10708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 71), keys10708, rep10708⟩

noncomputable def keys10709 : List PatternKey := [⟨7, 7931, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 72) =
    some keys10709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses10709 keys10709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 72), keys10709, rep10709⟩

noncomputable def keys10710 : List PatternKey := [⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 73) =
    some keys10710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses10710 keys10710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 73), keys10710, rep10710⟩

noncomputable def keys10711 : List PatternKey := [⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 74) =
    some keys10711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses10711 keys10711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 74), keys10711, rep10711⟩

noncomputable def keys10712 : List PatternKey := [⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 75) =
    some keys10712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses10712 keys10712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 75), keys10712, rep10712⟩

noncomputable def keys10713 : List PatternKey := [⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 76) =
    some keys10713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses10713 keys10713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 76), keys10713, rep10713⟩

noncomputable def keys10714 : List PatternKey := [⟨7, 7931, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 77) =
    some keys10714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses10714 keys10714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 77), keys10714, rep10714⟩

noncomputable def keys10715 : List PatternKey := [⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 78) =
    some keys10715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses10715 keys10715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 78), keys10715, rep10715⟩

noncomputable def keys10716 : List PatternKey := [⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 79) =
    some keys10716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses10716 keys10716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 79), keys10716, rep10716⟩

noncomputable def keys10717 : List PatternKey := [⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 80) =
    some keys10717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses10717 keys10717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 80), keys10717, rep10717⟩

noncomputable def keys10718 : List PatternKey := [⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 81) =
    some keys10718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses10718 keys10718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 81), keys10718, rep10718⟩

noncomputable def keys10719 : List PatternKey := [⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 82) =
    some keys10719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses10719 keys10719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 82), keys10719, rep10719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10688, representative10689, representative10690, representative10691, representative10692, representative10693, representative10694, representative10695, representative10696, representative10697, representative10698, representative10699, representative10700, representative10701, representative10702, representative10703, representative10704, representative10705, representative10706, representative10707, representative10708, representative10709, representative10710, representative10711, representative10712, representative10713, representative10714, representative10715, representative10716, representative10717, representative10718, representative10719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10688
end
