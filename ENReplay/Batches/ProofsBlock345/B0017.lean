module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P020
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P054
public import ENReplay.Keys.P056
public import ENReplay.Keys.P061
public import ENReplay.Keys.P064
public import ENReplay.Keys.P065
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P062
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P066
public import ENReplay.Keys.P068
public import ENReplay.Keys.P067
public import ENReplay.Keys.P069
public import ENReplay.Keys.P037
public import ENReplay.Keys.P053

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13056 : List PatternKey := [⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 166) =
    some keys13056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses13056 keys13056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 166), keys13056, rep13056⟩

noncomputable def keys13057 : List PatternKey := [⟨7, 48895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 167) =
    some keys13057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses13057 keys13057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 167), keys13057, rep13057⟩

noncomputable def keys13058 : List PatternKey := [⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep13058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 168) =
    some keys13058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses13058 keys13058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 168), keys13058, rep13058⟩

noncomputable def keys13059 : List PatternKey := [⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 169) =
    some keys13059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses13059 keys13059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 169), keys13059, rep13059⟩

noncomputable def keys13060 : List PatternKey := [⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 170) =
    some keys13060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses13060 keys13060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 170), keys13060, rep13060⟩

noncomputable def keys13061 : List PatternKey := [⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep13061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 171) =
    some keys13061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses13061 keys13061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 171), keys13061, rep13061⟩

noncomputable def keys13062 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 172) =
    some keys13062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses13062 keys13062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 172), keys13062, rep13062⟩

noncomputable def keys13063 : List PatternKey := [⟨7, 44463, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 173) =
    some keys13063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses13063 keys13063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 173), keys13063, rep13063⟩

noncomputable def keys13064 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 174) =
    some keys13064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses13064 keys13064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 174), keys13064, rep13064⟩

noncomputable def keys13065 : List PatternKey := [⟨7, 44463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 175) =
    some keys13065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses13065 keys13065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 175), keys13065, rep13065⟩

noncomputable def keys13066 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 176) =
    some keys13066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses13066 keys13066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 176), keys13066, rep13066⟩

noncomputable def keys13067 : List PatternKey := [⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 177) =
    some keys13067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses13067 keys13067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 177), keys13067, rep13067⟩

noncomputable def keys13068 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 178) =
    some keys13068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses13068 keys13068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 178), keys13068, rep13068⟩

noncomputable def keys13069 : List PatternKey := [⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 179) =
    some keys13069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses13069 keys13069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 179), keys13069, rep13069⟩

noncomputable def keys13070 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 180) =
    some keys13070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses13070 keys13070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 180), keys13070, rep13070⟩

noncomputable def keys13071 : List PatternKey := [⟨7, 44463, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 181) =
    some keys13071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses13071 keys13071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 181), keys13071, rep13071⟩

noncomputable def keys13072 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 182) =
    some keys13072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses13072 keys13072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 182), keys13072, rep13072⟩

noncomputable def keys13073 : List PatternKey := [⟨7, 44463, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 183) =
    some keys13073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses13073 keys13073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 183), keys13073, rep13073⟩

noncomputable def keys13074 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 184) =
    some keys13074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses13074 keys13074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 184), keys13074, rep13074⟩

noncomputable def keys13075 : List PatternKey := [⟨7, 44463, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 185) =
    some keys13075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses13075 keys13075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 185), keys13075, rep13075⟩

noncomputable def keys13076 : List PatternKey := [⟨7, 44463, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 186) =
    some keys13076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses13076 keys13076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 186), keys13076, rep13076⟩

noncomputable def keys13077 : List PatternKey := [⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 187) =
    some keys13077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses13077 keys13077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 187), keys13077, rep13077⟩

noncomputable def keys13078 : List PatternKey := [⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 188) =
    some keys13078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses13078 keys13078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 188), keys13078, rep13078⟩

noncomputable def keys13079 : List PatternKey := [⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 189) =
    some keys13079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses13079 keys13079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 189), keys13079, rep13079⟩

noncomputable def keys13080 : List PatternKey := [⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove936)]

theorem rep13080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 190) =
    some keys13080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses13080 keys13080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 190), keys13080, rep13080⟩

noncomputable def keys13081 : List PatternKey := [⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 191) =
    some keys13081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses13081 keys13081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 191), keys13081, rep13081⟩

noncomputable def keys13082 : List PatternKey := [⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 192) =
    some keys13082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses13082 keys13082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 192), keys13082, rep13082⟩

noncomputable def keys13083 : List PatternKey := [⟨7, 44479, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 193) =
    some keys13083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses13083 keys13083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 193), keys13083, rep13083⟩

noncomputable def keys13084 : List PatternKey := [⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 194) =
    some keys13084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses13084 keys13084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 194), keys13084, rep13084⟩

noncomputable def keys13085 : List PatternKey := [⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 195) =
    some keys13085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses13085 keys13085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 195), keys13085, rep13085⟩

noncomputable def keys13086 : List PatternKey := [⟨7, 48759, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 196) =
    some keys13086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses13086 keys13086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 196), keys13086, rep13086⟩

noncomputable def keys13087 : List PatternKey := [⟨7, 48759, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 197) =
    some keys13087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses13087 keys13087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 197), keys13087, rep13087⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13056, representative13057, representative13058, representative13059, representative13060, representative13061, representative13062, representative13063, representative13064, representative13065, representative13066, representative13067, representative13068, representative13069, representative13070, representative13071, representative13072, representative13073, representative13074, representative13075, representative13076, representative13077, representative13078, representative13079, representative13080, representative13081, representative13082, representative13083, representative13084, representative13085, representative13086, representative13087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13056
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13088 : List PatternKey := [⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 198) =
    some keys13088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses13088 keys13088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 198), keys13088, rep13088⟩

noncomputable def keys13089 : List PatternKey := [⟨7, 48759, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 199) =
    some keys13089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses13089 keys13089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 199), keys13089, rep13089⟩

noncomputable def keys13090 : List PatternKey := [⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 200) =
    some keys13090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses13090 keys13090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 200), keys13090, rep13090⟩

noncomputable def keys13091 : List PatternKey := [⟨7, 48759, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 201) =
    some keys13091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses13091 keys13091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 201), keys13091, rep13091⟩

noncomputable def keys13092 : List PatternKey := [⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 202) =
    some keys13092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses13092 keys13092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 202), keys13092, rep13092⟩

noncomputable def keys13093 : List PatternKey := [⟨7, 48759, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 203) =
    some keys13093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses13093 keys13093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 203), keys13093, rep13093⟩

noncomputable def keys13094 : List PatternKey := [⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 204) =
    some keys13094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses13094 keys13094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 204), keys13094, rep13094⟩

noncomputable def keys13095 : List PatternKey := [⟨7, 48767, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 205) =
    some keys13095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses13095 keys13095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 205), keys13095, rep13095⟩

noncomputable def keys13096 : List PatternKey := [⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 206) =
    some keys13096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses13096 keys13096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 206), keys13096, rep13096⟩

noncomputable def keys13097 : List PatternKey := [⟨7, 48767, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 207) =
    some keys13097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses13097 keys13097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 207), keys13097, rep13097⟩

noncomputable def keys13098 : List PatternKey := [⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 208) =
    some keys13098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses13098 keys13098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 208), keys13098, rep13098⟩

noncomputable def keys13099 : List PatternKey := [⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v39732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 209) =
    some keys13099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses13099 keys13099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 209), keys13099, rep13099⟩

noncomputable def keys13100 : List PatternKey := [⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 210) =
    some keys13100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses13100 keys13100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 210), keys13100, rep13100⟩

noncomputable def keys13101 : List PatternKey := [⟨7, 48767, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 211) =
    some keys13101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses13101 keys13101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 211), keys13101, rep13101⟩

noncomputable def keys13102 : List PatternKey := [⟨7, 48767, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 212) =
    some keys13102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses13102 keys13102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 212), keys13102, rep13102⟩

noncomputable def keys13103 : List PatternKey := [⟨7, 48767, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 213) =
    some keys13103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses13103 keys13103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 213), keys13103, rep13103⟩

noncomputable def keys13104 : List PatternKey := [⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 214) =
    some keys13104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses13104 keys13104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 214), keys13104, rep13104⟩

noncomputable def keys13105 : List PatternKey := [⟨7, 44541, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 215) =
    some keys13105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses13105 keys13105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 215), keys13105, rep13105⟩

noncomputable def keys13106 : List PatternKey := [⟨7, 44541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 216) =
    some keys13106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses13106 keys13106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 216), keys13106, rep13106⟩

noncomputable def keys13107 : List PatternKey := [⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 217) =
    some keys13107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses13107 keys13107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 217), keys13107, rep13107⟩

noncomputable def keys13108 : List PatternKey := [⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 218) =
    some keys13108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses13108 keys13108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 218), keys13108, rep13108⟩

noncomputable def keys13109 : List PatternKey := [⟨7, 44541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 219) =
    some keys13109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses13109 keys13109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 219), keys13109, rep13109⟩

noncomputable def keys13110 : List PatternKey := [⟨7, 44541, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 220) =
    some keys13110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses13110 keys13110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 220), keys13110, rep13110⟩

noncomputable def keys13111 : List PatternKey := [⟨7, 44541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 221) =
    some keys13111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses13111 keys13111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 221), keys13111, rep13111⟩

noncomputable def keys13112 : List PatternKey := [⟨7, 44541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 222) =
    some keys13112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses13112 keys13112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 222), keys13112, rep13112⟩

noncomputable def keys13113 : List PatternKey := [⟨7, 44541, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 223) =
    some keys13113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses13113 keys13113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 223), keys13113, rep13113⟩

noncomputable def keys13114 : List PatternKey := [⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 224) =
    some keys13114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses13114 keys13114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 224), keys13114, rep13114⟩

noncomputable def keys13115 : List PatternKey := [⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 225) =
    some keys13115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses13115 keys13115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 225), keys13115, rep13115⟩

noncomputable def keys13116 : List PatternKey := [⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 226) =
    some keys13116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses13116 keys13116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 226), keys13116, rep13116⟩

noncomputable def keys13117 : List PatternKey := [⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 227) =
    some keys13117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses13117 keys13117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 227), keys13117, rep13117⟩

noncomputable def keys13118 : List PatternKey := [⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove973)]

theorem rep13118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 228) =
    some keys13118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses13118 keys13118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 228), keys13118, rep13118⟩

noncomputable def keys13119 : List PatternKey := [⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 229) =
    some keys13119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses13119 keys13119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 229), keys13119, rep13119⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13088, representative13089, representative13090, representative13091, representative13092, representative13093, representative13094, representative13095, representative13096, representative13097, representative13098, representative13099, representative13100, representative13101, representative13102, representative13103, representative13104, representative13105, representative13106, representative13107, representative13108, representative13109, representative13110, representative13111, representative13112, representative13113, representative13114, representative13115, representative13116, representative13117, representative13118, representative13119]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13088
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1312 : List PatternKey := [⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep1312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 135) =
    some keys1312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses1312 keys1312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 135), keys1312, rep1312⟩

noncomputable def keys1313 : List PatternKey := [⟨6, 5943, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep1313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 136) =
    some keys1313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses1313 keys1313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 136), keys1313, rep1313⟩

noncomputable def keys1314 : List PatternKey := [⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep1314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 137) =
    some keys1314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses1314 keys1314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 137), keys1314, rep1314⟩

noncomputable def keys1315 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep1315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 138) =
    some keys1315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses1315 keys1315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 138), keys1315, rep1315⟩

noncomputable def keys1316 : List PatternKey := [⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep1316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 139) =
    some keys1316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses1316 keys1316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 139), keys1316, rep1316⟩

noncomputable def keys1317 : List PatternKey := [⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep1317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 140) =
    some keys1317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1317 keys1317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 140), keys1317, rep1317⟩

noncomputable def keys1318 : List PatternKey := [⟨6, 5951, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 141) =
    some keys1318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1318 keys1318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 141), keys1318, rep1318⟩

noncomputable def keys1319 : List PatternKey := [⟨6, 5951, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 142) =
    some keys1319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1319 keys1319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 142), keys1319, rep1319⟩

noncomputable def keys1320 : List PatternKey := [⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 143) =
    some keys1320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1320 keys1320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 143), keys1320, rep1320⟩

noncomputable def keys1321 : List PatternKey := [⟨6, 5951, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 144) =
    some keys1321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1321 keys1321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 144), keys1321, rep1321⟩

noncomputable def keys1322 : List PatternKey := [⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep1322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 145) =
    some keys1322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1322 keys1322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 145), keys1322, rep1322⟩

noncomputable def keys1323 : List PatternKey := [⟨6, 5951, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 146) =
    some keys1323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1323 keys1323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 146), keys1323, rep1323⟩

noncomputable def keys1324 : List PatternKey := [⟨6, 5951, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 147) =
    some keys1324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1324 keys1324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 147), keys1324, rep1324⟩

noncomputable def keys1325 : List PatternKey := [⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 148) =
    some keys1325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1325 keys1325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 148), keys1325, rep1325⟩

noncomputable def keys1326 : List PatternKey := [⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep1326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 149) =
    some keys1326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1326 keys1326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 149), keys1326, rep1326⟩

noncomputable def keys1327 : List PatternKey := [⟨6, 5951, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 150) =
    some keys1327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1327 keys1327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 150), keys1327, rep1327⟩

noncomputable def keys1328 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 151) =
    some keys1328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1328 keys1328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 151), keys1328, rep1328⟩

noncomputable def keys1329 : List PatternKey := [⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 152) =
    some keys1329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1329 keys1329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 152), keys1329, rep1329⟩

noncomputable def keys1330 : List PatternKey := [⟨6, 6011, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 153) =
    some keys1330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1330 keys1330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 153), keys1330, rep1330⟩

noncomputable def keys1331 : List PatternKey := [⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 154) =
    some keys1331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1331 keys1331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 154), keys1331, rep1331⟩

noncomputable def keys1332 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 155) =
    some keys1332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1332 keys1332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 155), keys1332, rep1332⟩

noncomputable def keys1333 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 156) =
    some keys1333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1333 keys1333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 156), keys1333, rep1333⟩

noncomputable def keys1334 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 157) =
    some keys1334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1334 keys1334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 157), keys1334, rep1334⟩

noncomputable def keys1335 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 158) =
    some keys1335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1335 keys1335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 158), keys1335, rep1335⟩

noncomputable def keys1336 : List PatternKey := [⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 159) =
    some keys1336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1336 keys1336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 159), keys1336, rep1336⟩

noncomputable def keys1337 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 160) =
    some keys1337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1337 keys1337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 160), keys1337, rep1337⟩

noncomputable def keys1338 : List PatternKey := [⟨6, 6015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 161) =
    some keys1338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1338 keys1338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 161), keys1338, rep1338⟩

noncomputable def keys1339 : List PatternKey := [⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 162) =
    some keys1339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1339 keys1339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 162), keys1339, rep1339⟩

noncomputable def keys1340 : List PatternKey := [⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 163) =
    some keys1340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1340 keys1340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 163), keys1340, rep1340⟩

noncomputable def keys1341 : List PatternKey := [⟨6, 6015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 164) =
    some keys1341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1341 keys1341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 164), keys1341, rep1341⟩

noncomputable def keys1342 : List PatternKey := [⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep1342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 165) =
    some keys1342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1342 keys1342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 165), keys1342, rep1342⟩

noncomputable def keys1343 : List PatternKey := [⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 166) =
    some keys1343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1343 keys1343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 166), keys1343, rep1343⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1312
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13120 : List PatternKey := [⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 230) =
    some keys13120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses13120 keys13120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 230), keys13120, rep13120⟩

noncomputable def keys13121 : List PatternKey := [⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 231) =
    some keys13121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses13121 keys13121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 231), keys13121, rep13121⟩

noncomputable def keys13122 : List PatternKey := [⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove973)]

theorem rep13122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 232) =
    some keys13122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses13122 keys13122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 232), keys13122, rep13122⟩

noncomputable def keys13123 : List PatternKey := [⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 233) =
    some keys13123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses13123 keys13123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 233), keys13123, rep13123⟩

noncomputable def keys13124 : List PatternKey := [⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 234) =
    some keys13124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses13124 keys13124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 234), keys13124, rep13124⟩

noncomputable def keys13125 : List PatternKey := [⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v40106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 235) =
    some keys13125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses13125 keys13125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 235), keys13125, rep13125⟩

noncomputable def keys13126 : List PatternKey := [⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 236) =
    some keys13126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses13126 keys13126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 236), keys13126, rep13126⟩

noncomputable def keys13127 : List PatternKey := [⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 237) =
    some keys13127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses13127 keys13127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 237), keys13127, rep13127⟩

noncomputable def keys13128 : List PatternKey := [⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v40161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 238) =
    some keys13128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses13128 keys13128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 238), keys13128, rep13128⟩

noncomputable def keys13129 : List PatternKey := [⟨7, 48891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v40194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 239) =
    some keys13129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses13129 keys13129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 239), keys13129, rep13129⟩

noncomputable def keys13130 : List PatternKey := [⟨7, 48891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 240) =
    some keys13130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses13130 keys13130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 240), keys13130, rep13130⟩

noncomputable def keys13131 : List PatternKey := [⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v40182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 241) =
    some keys13131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses13131 keys13131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 241), keys13131, rep13131⟩

noncomputable def keys13132 : List PatternKey := [⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v40169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 242) =
    some keys13132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses13132 keys13132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 242), keys13132, rep13132⟩

noncomputable def keys13133 : List PatternKey := [⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v40196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 243) =
    some keys13133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses13133 keys13133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 243), keys13133, rep13133⟩

noncomputable def keys13134 : List PatternKey := [⟨7, 48895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 244) =
    some keys13134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses13134 keys13134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 244), keys13134, rep13134⟩

noncomputable def keys13135 : List PatternKey := [⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 245) =
    some keys13135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses13135 keys13135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 245), keys13135, rep13135⟩

noncomputable def keys13136 : List PatternKey := [⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 246) =
    some keys13136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses13136 keys13136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 246), keys13136, rep13136⟩

noncomputable def keys13137 : List PatternKey := [⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 247) =
    some keys13137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses13137 keys13137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 247), keys13137, rep13137⟩

noncomputable def keys13138 : List PatternKey := [⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove981)]

theorem rep13138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 248) =
    some keys13138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses13138 keys13138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 248), keys13138, rep13138⟩

noncomputable def keys13139 : List PatternKey := [⟨7, 48895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 249) =
    some keys13139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses13139 keys13139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 249), keys13139, rep13139⟩

noncomputable def keys13140 : List PatternKey := [⟨7, 48895, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 250) =
    some keys13140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses13140 keys13140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 250), keys13140, rep13140⟩

noncomputable def keys13141 : List PatternKey := [⟨7, 48895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 251) =
    some keys13141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses13141 keys13141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 251), keys13141, rep13141⟩

noncomputable def keys13142 : List PatternKey := [⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 252) =
    some keys13142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses13142 keys13142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 252), keys13142, rep13142⟩

noncomputable def keys13143 : List PatternKey := [⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove981)]

theorem rep13143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 253) =
    some keys13143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses13143 keys13143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 253), keys13143, rep13143⟩

noncomputable def keys13144 : List PatternKey := [⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 254) =
    some keys13144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses13144 keys13144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 254), keys13144, rep13144⟩

noncomputable def keys13145 : List PatternKey := [⟨7, 120443, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 255) =
    some keys13145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses13145 keys13145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 255), keys13145, rep13145⟩

noncomputable def keys13146 : List PatternKey := [⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v42235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 256) =
    some keys13146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses13146 keys13146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 256), keys13146, rep13146⟩

noncomputable def keys13147 : List PatternKey := [⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 257) =
    some keys13147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses13147 keys13147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 257), keys13147, rep13147⟩

noncomputable def keys13148 : List PatternKey := [⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v42252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 258) =
    some keys13148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses13148 keys13148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 258), keys13148, rep13148⟩

noncomputable def keys13149 : List PatternKey := [⟨7, 120443, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 259) =
    some keys13149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses13149 keys13149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 259), keys13149, rep13149⟩

noncomputable def keys13150 : List PatternKey := [⟨7, 120443, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 260) =
    some keys13150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses13150 keys13150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 260), keys13150, rep13150⟩

noncomputable def keys13151 : List PatternKey := [⟨7, 120443, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 261) =
    some keys13151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses13151 keys13151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 261), keys13151, rep13151⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13120, representative13121, representative13122, representative13123, representative13124, representative13125, representative13126, representative13127, representative13128, representative13129, representative13130, representative13131, representative13132, representative13133, representative13134, representative13135, representative13136, representative13137, representative13138, representative13139, representative13140, representative13141, representative13142, representative13143, representative13144, representative13145, representative13146, representative13147, representative13148, representative13149, representative13150, representative13151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13120
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13152 : List PatternKey := [⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 262) =
    some keys13152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses13152 keys13152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 262), keys13152, rep13152⟩

noncomputable def keys13153 : List PatternKey := [⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 263) =
    some keys13153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses13153 keys13153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 263), keys13153, rep13153⟩

noncomputable def keys13154 : List PatternKey := [⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 264) =
    some keys13154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses13154 keys13154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 264), keys13154, rep13154⟩

noncomputable def keys13155 : List PatternKey := [⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v42295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 265) =
    some keys13155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses13155 keys13155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 265), keys13155, rep13155⟩

noncomputable def keys13156 : List PatternKey := [⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 266) =
    some keys13156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses13156 keys13156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 266), keys13156, rep13156⟩

noncomputable def keys13157 : List PatternKey := [⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v42312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 267) =
    some keys13157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses13157 keys13157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 267), keys13157, rep13157⟩

noncomputable def keys13158 : List PatternKey := [⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 268) =
    some keys13158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses13158 keys13158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 268), keys13158, rep13158⟩

noncomputable def keys13159 : List PatternKey := [⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 269) =
    some keys13159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses13159 keys13159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 269), keys13159, rep13159⟩

noncomputable def keys13160 : List PatternKey := [⟨7, 120447, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 270) =
    some keys13160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses13160 keys13160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 270), keys13160, rep13160⟩

noncomputable def keys13161 : List PatternKey := [⟨7, 120447, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 271) =
    some keys13161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses13161 keys13161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 271), keys13161, rep13161⟩

noncomputable def keys13162 : List PatternKey := [⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 272) =
    some keys13162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses13162 keys13162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 272), keys13162, rep13162⟩

noncomputable def keys13163 : List PatternKey := [⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 273) =
    some keys13163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses13163 keys13163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 273), keys13163, rep13163⟩

noncomputable def keys13164 : List PatternKey := [⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 274) =
    some keys13164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses13164 keys13164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 274), keys13164, rep13164⟩

noncomputable def keys13165 : List PatternKey := [⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 275) =
    some keys13165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses13165 keys13165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 275), keys13165, rep13165⟩

noncomputable def keys13166 : List PatternKey := [⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 276) =
    some keys13166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses13166 keys13166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 276), keys13166, rep13166⟩

noncomputable def keys13167 : List PatternKey := [⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 277) =
    some keys13167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses13167 keys13167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 277), keys13167, rep13167⟩

noncomputable def keys13168 : List PatternKey := [⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 278) =
    some keys13168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses13168 keys13168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 278), keys13168, rep13168⟩

noncomputable def keys13169 : List PatternKey := [⟨7, 120571, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 279) =
    some keys13169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses13169 keys13169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 279), keys13169, rep13169⟩

noncomputable def keys13170 : List PatternKey := [⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 280) =
    some keys13170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses13170 keys13170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 280), keys13170, rep13170⟩

noncomputable def keys13171 : List PatternKey := [⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 281) =
    some keys13171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses13171 keys13171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 281), keys13171, rep13171⟩

noncomputable def keys13172 : List PatternKey := [⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 282) =
    some keys13172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses13172 keys13172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 282), keys13172, rep13172⟩

noncomputable def keys13173 : List PatternKey := [⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 283) =
    some keys13173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses13173 keys13173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 283), keys13173, rep13173⟩

noncomputable def keys13174 : List PatternKey := [⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 284) =
    some keys13174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses13174 keys13174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 284), keys13174, rep13174⟩

noncomputable def keys13175 : List PatternKey := [⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 285) =
    some keys13175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses13175 keys13175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 285), keys13175, rep13175⟩

noncomputable def keys13176 : List PatternKey := [⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 286) =
    some keys13176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses13176 keys13176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 286), keys13176, rep13176⟩

noncomputable def keys13177 : List PatternKey := [⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 287) =
    some keys13177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses13177 keys13177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 287), keys13177, rep13177⟩

noncomputable def keys13178 : List PatternKey := [⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 288) =
    some keys13178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses13178 keys13178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 288), keys13178, rep13178⟩

noncomputable def keys13179 : List PatternKey := [⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 289) =
    some keys13179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses13179 keys13179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 289), keys13179, rep13179⟩

noncomputable def keys13180 : List PatternKey := [⟨7, 120575, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 290) =
    some keys13180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses13180 keys13180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 290), keys13180, rep13180⟩

noncomputable def keys13181 : List PatternKey := [⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 291) =
    some keys13181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses13181 keys13181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 291), keys13181, rep13181⟩

noncomputable def keys13182 : List PatternKey := [⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 292) =
    some keys13182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses13182 keys13182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 292), keys13182, rep13182⟩

noncomputable def keys13183 : List PatternKey := [⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 293) =
    some keys13183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses13183 keys13183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 293), keys13183, rep13183⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13152, representative13153, representative13154, representative13155, representative13156, representative13157, representative13158, representative13159, representative13160, representative13161, representative13162, representative13163, representative13164, representative13165, representative13166, representative13167, representative13168, representative13169, representative13170, representative13171, representative13172, representative13173, representative13174, representative13175, representative13176, representative13177, representative13178, representative13179, representative13180, representative13181, representative13182, representative13183]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13152
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13184 : List PatternKey := [⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 294) =
    some keys13184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses13184 keys13184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 294), keys13184, rep13184⟩

noncomputable def keys13185 : List PatternKey := [⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 295) =
    some keys13185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses13185 keys13185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 295), keys13185, rep13185⟩

noncomputable def keys13186 : List PatternKey := [⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 296) =
    some keys13186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses13186 keys13186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 296), keys13186, rep13186⟩

noncomputable def keys13187 : List PatternKey := [⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 297) =
    some keys13187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses13187 keys13187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 297), keys13187, rep13187⟩

noncomputable def keys13188 : List PatternKey := [⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 298) =
    some keys13188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses13188 keys13188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 298), keys13188, rep13188⟩

noncomputable def keys13189 : List PatternKey := [⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 299) =
    some keys13189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses13189 keys13189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 299), keys13189, rep13189⟩

noncomputable def keys13190 : List PatternKey := [⟨7, 120571, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 300) =
    some keys13190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses13190 keys13190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 300), keys13190, rep13190⟩

noncomputable def keys13191 : List PatternKey := [⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 301) =
    some keys13191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses13191 keys13191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 301), keys13191, rep13191⟩

noncomputable def keys13192 : List PatternKey := [⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 302) =
    some keys13192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses13192 keys13192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 302), keys13192, rep13192⟩

noncomputable def keys13193 : List PatternKey := [⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 303) =
    some keys13193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses13193 keys13193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 303), keys13193, rep13193⟩

noncomputable def keys13194 : List PatternKey := [⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 304) =
    some keys13194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses13194 keys13194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 304), keys13194, rep13194⟩

noncomputable def keys13195 : List PatternKey := [⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 305) =
    some keys13195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses13195 keys13195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 305), keys13195, rep13195⟩

noncomputable def keys13196 : List PatternKey := [⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 306) =
    some keys13196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses13196 keys13196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 306), keys13196, rep13196⟩

noncomputable def keys13197 : List PatternKey := [⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 307) =
    some keys13197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses13197 keys13197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 307), keys13197, rep13197⟩

noncomputable def keys13198 : List PatternKey := [⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 308) =
    some keys13198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses13198 keys13198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 308), keys13198, rep13198⟩

noncomputable def keys13199 : List PatternKey := [⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v42679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 309) =
    some keys13199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses13199 keys13199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 309), keys13199, rep13199⟩

noncomputable def keys13200 : List PatternKey := [⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 310) =
    some keys13200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses13200 keys13200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 310), keys13200, rep13200⟩

noncomputable def keys13201 : List PatternKey := [⟨7, 120575, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 311) =
    some keys13201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses13201 keys13201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 311), keys13201, rep13201⟩

noncomputable def keys13202 : List PatternKey := [⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 312) =
    some keys13202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses13202 keys13202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 312), keys13202, rep13202⟩

noncomputable def keys13203 : List PatternKey := [⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v42748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 313) =
    some keys13203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses13203 keys13203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 313), keys13203, rep13203⟩

noncomputable def keys13204 : List PatternKey := [⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 314) =
    some keys13204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses13204 keys13204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 314), keys13204, rep13204⟩

noncomputable def keys13205 : List PatternKey := [⟨7, 120575, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 315) =
    some keys13205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses13205 keys13205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 315), keys13205, rep13205⟩

noncomputable def keys13206 : List PatternKey := [⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 316) =
    some keys13206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses13206 keys13206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 316), keys13206, rep13206⟩

noncomputable def keys13207 : List PatternKey := [⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v42799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1191)]

theorem rep13207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 317) =
    some keys13207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses13207 keys13207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 317), keys13207, rep13207⟩

noncomputable def keys13208 : List PatternKey := [⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 318) =
    some keys13208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses13208 keys13208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 318), keys13208, rep13208⟩

noncomputable def keys13209 : List PatternKey := [⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v42815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1191)]

theorem rep13209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 319) =
    some keys13209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses13209 keys13209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 319), keys13209, rep13209⟩

noncomputable def keys13210 : List PatternKey := [⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 320) =
    some keys13210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses13210 keys13210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 320), keys13210, rep13210⟩

noncomputable def keys13211 : List PatternKey := [⟨7, 122619, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 321) =
    some keys13211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses13211 keys13211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 321), keys13211, rep13211⟩

noncomputable def keys13212 : List PatternKey := [⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep13212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 322) =
    some keys13212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses13212 keys13212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 322), keys13212, rep13212⟩

noncomputable def keys13213 : List PatternKey := [⟨7, 122619, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 323) =
    some keys13213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses13213 keys13213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 323), keys13213, rep13213⟩

noncomputable def keys13214 : List PatternKey := [⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v42799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1193)]

theorem rep13214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 324) =
    some keys13214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses13214 keys13214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 324), keys13214, rep13214⟩

noncomputable def keys13215 : List PatternKey := [⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep13215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 325) =
    some keys13215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses13215 keys13215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 325), keys13215, rep13215⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13184, representative13185, representative13186, representative13187, representative13188, representative13189, representative13190, representative13191, representative13192, representative13193, representative13194, representative13195, representative13196, representative13197, representative13198, representative13199, representative13200, representative13201, representative13202, representative13203, representative13204, representative13205, representative13206, representative13207, representative13208, representative13209, representative13210, representative13211, representative13212, representative13213, representative13214, representative13215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13184
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13216 : List PatternKey := [⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1193)]

theorem rep13216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 326) =
    some keys13216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses13216 keys13216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 326), keys13216, rep13216⟩

noncomputable def keys13217 : List PatternKey := [⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 327) =
    some keys13217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses13217 keys13217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 327), keys13217, rep13217⟩

noncomputable def keys13218 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v42846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1201)]

theorem rep13218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 328) =
    some keys13218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses13218 keys13218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 328), keys13218, rep13218⟩

noncomputable def keys13219 : List PatternKey := [⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 329) =
    some keys13219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses13219 keys13219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 329), keys13219, rep13219⟩

noncomputable def keys13220 : List PatternKey := [⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v42862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1201)]

theorem rep13220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 330) =
    some keys13220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses13220 keys13220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 330), keys13220, rep13220⟩

noncomputable def keys13221 : List PatternKey := [⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v42831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 331) =
    some keys13221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses13221 keys13221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 331), keys13221, rep13221⟩

noncomputable def keys13222 : List PatternKey := [⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 332) =
    some keys13222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses13222 keys13222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 332), keys13222, rep13222⟩

noncomputable def keys13223 : List PatternKey := [⟨7, 122623, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 333) =
    some keys13223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses13223 keys13223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 333), keys13223, rep13223⟩

noncomputable def keys13224 : List PatternKey := [⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v42844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep13224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 334) =
    some keys13224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses13224 keys13224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 334), keys13224, rep13224⟩

noncomputable def keys13225 : List PatternKey := [⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 335) =
    some keys13225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses13225 keys13225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 335), keys13225, rep13225⟩

noncomputable def keys13226 : List PatternKey := [⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v42846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1203)]

theorem rep13226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 336) =
    some keys13226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses13226 keys13226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 336), keys13226, rep13226⟩

noncomputable def keys13227 : List PatternKey := [⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v42860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep13227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 337) =
    some keys13227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses13227 keys13227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 337), keys13227, rep13227⟩

noncomputable def keys13228 : List PatternKey := [⟨7, 122623, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1203)]

theorem rep13228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 338) =
    some keys13228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses13228 keys13228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 338), keys13228, rep13228⟩

noncomputable def keys13229 : List PatternKey := [⟨7, 15871, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v32022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep13229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 86) =
    some keys13229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses13229 keys13229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 86), keys13229, rep13229⟩

noncomputable def keys13230 : List PatternKey := [⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v32026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep13230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 87) =
    some keys13230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses13230 keys13230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 87), keys13230, rep13230⟩

noncomputable def keys13231 : List PatternKey := [⟨7, 15871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v32025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep13231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 88) =
    some keys13231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses13231 keys13231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 88), keys13231, rep13231⟩

noncomputable def keys13232 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 89) =
    some keys13232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses13232 keys13232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 89), keys13232, rep13232⟩

noncomputable def keys13233 : List PatternKey := [⟨7, 44463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 90) =
    some keys13233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13233 keys13233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 90), keys13233, rep13233⟩

noncomputable def keys13234 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 91) =
    some keys13234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13234 keys13234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 91), keys13234, rep13234⟩

noncomputable def keys13235 : List PatternKey := [⟨7, 44463, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 92) =
    some keys13235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13235 keys13235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 92), keys13235, rep13235⟩

noncomputable def keys13236 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 93) =
    some keys13236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13236 keys13236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 93), keys13236, rep13236⟩

noncomputable def keys13237 : List PatternKey := [⟨7, 44463, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 94) =
    some keys13237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13237 keys13237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 94), keys13237, rep13237⟩

noncomputable def keys13238 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 95) =
    some keys13238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13238 keys13238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 95), keys13238, rep13238⟩

noncomputable def keys13239 : List PatternKey := [⟨7, 44463, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 96) =
    some keys13239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13239 keys13239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 96), keys13239, rep13239⟩

noncomputable def keys13240 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 97) =
    some keys13240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13240 keys13240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 97), keys13240, rep13240⟩

noncomputable def keys13241 : List PatternKey := [⟨7, 44463, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 98) =
    some keys13241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13241 keys13241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 98), keys13241, rep13241⟩

noncomputable def keys13242 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 99) =
    some keys13242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13242 keys13242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 99), keys13242, rep13242⟩

noncomputable def keys13243 : List PatternKey := [⟨7, 44463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 100) =
    some keys13243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13243 keys13243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 100), keys13243, rep13243⟩

noncomputable def keys13244 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 101) =
    some keys13244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13244 keys13244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 101), keys13244, rep13244⟩

noncomputable def keys13245 : List PatternKey := [⟨7, 44463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 102) =
    some keys13245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13245 keys13245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 102), keys13245, rep13245⟩

noncomputable def keys13246 : List PatternKey := [⟨7, 44463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v37183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep13246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 103) =
    some keys13246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13246 keys13246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 103), keys13246, rep13246⟩

noncomputable def keys13247 : List PatternKey := [⟨7, 44479, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 104) =
    some keys13247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13247 keys13247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 104), keys13247, rep13247⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13216, representative13217, representative13218, representative13219, representative13220, representative13221, representative13222, representative13223, representative13224, representative13225, representative13226, representative13227, representative13228, representative13229, representative13230, representative13231, representative13232, representative13233, representative13234, representative13235, representative13236, representative13237, representative13238, representative13239, representative13240, representative13241, representative13242, representative13243, representative13244, representative13245, representative13246, representative13247]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13216
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13248 : List PatternKey := [⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep13248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 105) =
    some keys13248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13248 keys13248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 105), keys13248, rep13248⟩

noncomputable def keys13249 : List PatternKey := [⟨7, 44479, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 106) =
    some keys13249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13249 keys13249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 106), keys13249, rep13249⟩

noncomputable def keys13250 : List PatternKey := [⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 107) =
    some keys13250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13250 keys13250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 107), keys13250, rep13250⟩

noncomputable def keys13251 : List PatternKey := [⟨7, 44479, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep13251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 108) =
    some keys13251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13251 keys13251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 108), keys13251, rep13251⟩

noncomputable def keys13252 : List PatternKey := [⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep13252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 109) =
    some keys13252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13252 keys13252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 109), keys13252, rep13252⟩

noncomputable def keys13253 : List PatternKey := [⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 110) =
    some keys13253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13253 keys13253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 110), keys13253, rep13253⟩

noncomputable def keys13254 : List PatternKey := [⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 111) =
    some keys13254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13254 keys13254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 111), keys13254, rep13254⟩

noncomputable def keys13255 : List PatternKey := [⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v37483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 112) =
    some keys13255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13255 keys13255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 112), keys13255, rep13255⟩

noncomputable def keys13256 : List PatternKey := [⟨7, 44541, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 113) =
    some keys13256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13256 keys13256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 113), keys13256, rep13256⟩

noncomputable def keys13257 : List PatternKey := [⟨7, 44541, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep13257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 114) =
    some keys13257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13257 keys13257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 114), keys13257, rep13257⟩

noncomputable def keys13258 : List PatternKey := [⟨7, 44541, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 115) =
    some keys13258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13258 keys13258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 115), keys13258, rep13258⟩

noncomputable def keys13259 : List PatternKey := [⟨7, 44541, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 116) =
    some keys13259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13259 keys13259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 116), keys13259, rep13259⟩

noncomputable def keys13260 : List PatternKey := [⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 117) =
    some keys13260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13260 keys13260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 117), keys13260, rep13260⟩

noncomputable def keys13261 : List PatternKey := [⟨7, 44541, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 118) =
    some keys13261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13261 keys13261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 118), keys13261, rep13261⟩

noncomputable def keys13262 : List PatternKey := [⟨7, 44541, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 119) =
    some keys13262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13262 keys13262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 119), keys13262, rep13262⟩

noncomputable def keys13263 : List PatternKey := [⟨7, 44541, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 120) =
    some keys13263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13263 keys13263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 120), keys13263, rep13263⟩

noncomputable def keys13264 : List PatternKey := [⟨7, 44541, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 121) =
    some keys13264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13264 keys13264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 121), keys13264, rep13264⟩

noncomputable def keys13265 : List PatternKey := [⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 122) =
    some keys13265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13265 keys13265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 122), keys13265, rep13265⟩

noncomputable def keys13266 : List PatternKey := [⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 123) =
    some keys13266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13266 keys13266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 123), keys13266, rep13266⟩

noncomputable def keys13267 : List PatternKey := [⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 124) =
    some keys13267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13267 keys13267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 124), keys13267, rep13267⟩

noncomputable def keys13268 : List PatternKey := [⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 125) =
    some keys13268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13268 keys13268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 125), keys13268, rep13268⟩

noncomputable def keys13269 : List PatternKey := [⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep13269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 126) =
    some keys13269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13269 keys13269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 126), keys13269, rep13269⟩

noncomputable def keys13270 : List PatternKey := [⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 127) =
    some keys13270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13270 keys13270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 127), keys13270, rep13270⟩

noncomputable def keys13271 : List PatternKey := [⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 128) =
    some keys13271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13271 keys13271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 128), keys13271, rep13271⟩

noncomputable def keys13272 : List PatternKey := [⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep13272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 129) =
    some keys13272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13272 keys13272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 129), keys13272, rep13272⟩

noncomputable def keys13273 : List PatternKey := [⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 130) =
    some keys13273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13273 keys13273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 130), keys13273, rep13273⟩

noncomputable def keys13274 : List PatternKey := [⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep13274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 131) =
    some keys13274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13274 keys13274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 131), keys13274, rep13274⟩

noncomputable def keys13275 : List PatternKey := [⟨7, 48759, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 132) =
    some keys13275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13275 keys13275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 132), keys13275, rep13275⟩

noncomputable def keys13276 : List PatternKey := [⟨7, 48759, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 133) =
    some keys13276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13276 keys13276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 133), keys13276, rep13276⟩

noncomputable def keys13277 : List PatternKey := [⟨7, 48759, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 134) =
    some keys13277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13277 keys13277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 134), keys13277, rep13277⟩

noncomputable def keys13278 : List PatternKey := [⟨7, 48759, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 135) =
    some keys13278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13278 keys13278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 135), keys13278, rep13278⟩

noncomputable def keys13279 : List PatternKey := [⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 136) =
    some keys13279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13279 keys13279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 136), keys13279, rep13279⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13248, representative13249, representative13250, representative13251, representative13252, representative13253, representative13254, representative13255, representative13256, representative13257, representative13258, representative13259, representative13260, representative13261, representative13262, representative13263, representative13264, representative13265, representative13266, representative13267, representative13268, representative13269, representative13270, representative13271, representative13272, representative13273, representative13274, representative13275, representative13276, representative13277, representative13278, representative13279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13248
end
