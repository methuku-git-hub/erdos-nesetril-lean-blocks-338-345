module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P015
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P042
public import ENReplay.Keys.P057
public import ENReplay.Keys.P043
public import ENReplay.Keys.P047
public import ENReplay.Keys.P058
public import ENReplay.Keys.P059
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P060
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9248 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 91) =
    some keys9248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses9248 keys9248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 91), keys9248, rep9248⟩

noncomputable def keys9249 : List PatternKey := [⟨7, 7863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 92) =
    some keys9249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses9249 keys9249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 92), keys9249, rep9249⟩

noncomputable def keys9250 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 93) =
    some keys9250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses9250 keys9250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 93), keys9250, rep9250⟩

noncomputable def keys9251 : List PatternKey := [⟨7, 7863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 94) =
    some keys9251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses9251 keys9251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 94), keys9251, rep9251⟩

noncomputable def keys9252 : List PatternKey := [⟨6, 959, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 95) =
    some keys9252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses9252 keys9252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 95), keys9252, rep9252⟩

noncomputable def keys9253 : List PatternKey := [⟨7, 7863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 96) =
    some keys9253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses9253 keys9253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 96), keys9253, rep9253⟩

noncomputable def keys9254 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 97) =
    some keys9254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses9254 keys9254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 97), keys9254, rep9254⟩

noncomputable def keys9255 : List PatternKey := [⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 98) =
    some keys9255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses9255 keys9255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 98), keys9255, rep9255⟩

noncomputable def keys9256 : List PatternKey := [⟨6, 959, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 99) =
    some keys9256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses9256 keys9256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 99), keys9256, rep9256⟩

noncomputable def keys9257 : List PatternKey := [⟨7, 7863, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 100) =
    some keys9257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses9257 keys9257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 100), keys9257, rep9257⟩

noncomputable def keys9258 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 101) =
    some keys9258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses9258 keys9258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 101), keys9258, rep9258⟩

noncomputable def keys9259 : List PatternKey := [⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 102) =
    some keys9259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses9259 keys9259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 102), keys9259, rep9259⟩

noncomputable def keys9260 : List PatternKey := [⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 103) =
    some keys9260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses9260 keys9260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 103), keys9260, rep9260⟩

noncomputable def keys9261 : List PatternKey := [⟨7, 7871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 104) =
    some keys9261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses9261 keys9261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 104), keys9261, rep9261⟩

noncomputable def keys9262 : List PatternKey := [⟨7, 7871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 105) =
    some keys9262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses9262 keys9262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 105), keys9262, rep9262⟩

noncomputable def keys9263 : List PatternKey := [⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 106) =
    some keys9263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses9263 keys9263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 106), keys9263, rep9263⟩

noncomputable def keys9264 : List PatternKey := [⟨7, 7871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 107) =
    some keys9264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses9264 keys9264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 107), keys9264, rep9264⟩

noncomputable def keys9265 : List PatternKey := [⟨7, 7871, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 108) =
    some keys9265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses9265 keys9265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 108), keys9265, rep9265⟩

noncomputable def keys9266 : List PatternKey := [⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 109) =
    some keys9266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses9266 keys9266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 109), keys9266, rep9266⟩

noncomputable def keys9267 : List PatternKey := [⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 110) =
    some keys9267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses9267 keys9267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 110), keys9267, rep9267⟩

noncomputable def keys9268 : List PatternKey := [⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 111) =
    some keys9268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses9268 keys9268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 111), keys9268, rep9268⟩

noncomputable def keys9269 : List PatternKey := [⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 112) =
    some keys9269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses9269 keys9269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 112), keys9269, rep9269⟩

noncomputable def keys9270 : List PatternKey := [⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 113) =
    some keys9270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses9270 keys9270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 113), keys9270, rep9270⟩

noncomputable def keys9271 : List PatternKey := [⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 114) =
    some keys9271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses9271 keys9271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 114), keys9271, rep9271⟩

noncomputable def keys9272 : List PatternKey := [⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 115) =
    some keys9272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses9272 keys9272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 115), keys9272, rep9272⟩

noncomputable def keys9273 : List PatternKey := [⟨7, 7933, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 116) =
    some keys9273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses9273 keys9273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 116), keys9273, rep9273⟩

noncomputable def keys9274 : List PatternKey := [⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 117) =
    some keys9274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses9274 keys9274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 117), keys9274, rep9274⟩

noncomputable def keys9275 : List PatternKey := [⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 118) =
    some keys9275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9275 keys9275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 118), keys9275, rep9275⟩

noncomputable def keys9276 : List PatternKey := [⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 119) =
    some keys9276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9276 keys9276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 119), keys9276, rep9276⟩

noncomputable def keys9277 : List PatternKey := [⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 120) =
    some keys9277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9277 keys9277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 120), keys9277, rep9277⟩

noncomputable def keys9278 : List PatternKey := [⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 121) =
    some keys9278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses9278 keys9278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 121), keys9278, rep9278⟩

noncomputable def keys9279 : List PatternKey := [⟨7, 8127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 122) =
    some keys9279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9279 keys9279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 122), keys9279, rep9279⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9248, representative9249, representative9250, representative9251, representative9252, representative9253, representative9254, representative9255, representative9256, representative9257, representative9258, representative9259, representative9260, representative9261, representative9262, representative9263, representative9264, representative9265, representative9266, representative9267, representative9268, representative9269, representative9270, representative9271, representative9272, representative9273, representative9274, representative9275, representative9276, representative9277, representative9278, representative9279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9248
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9280 : List PatternKey := [⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 123) =
    some keys9280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9280 keys9280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 123), keys9280, rep9280⟩

noncomputable def keys9281 : List PatternKey := [⟨7, 8127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 124) =
    some keys9281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9281 keys9281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 124), keys9281, rep9281⟩

noncomputable def keys9282 : List PatternKey := [⟨7, 8127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 125) =
    some keys9282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9282 keys9282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 125), keys9282, rep9282⟩

noncomputable def keys9283 : List PatternKey := [⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v30162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 126) =
    some keys9283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9283 keys9283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 126), keys9283, rep9283⟩

noncomputable def keys9284 : List PatternKey := [⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 127) =
    some keys9284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9284 keys9284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 127), keys9284, rep9284⟩

noncomputable def keys9285 : List PatternKey := [⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 128) =
    some keys9285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9285 keys9285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 128), keys9285, rep9285⟩

noncomputable def keys9286 : List PatternKey := [⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v30201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 129) =
    some keys9286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9286 keys9286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 129), keys9286, rep9286⟩

noncomputable def keys9287 : List PatternKey := [⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 130) =
    some keys9287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9287 keys9287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 130), keys9287, rep9287⟩

noncomputable def keys9288 : List PatternKey := [⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v30205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 131) =
    some keys9288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9288 keys9288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 131), keys9288, rep9288⟩

noncomputable def keys9289 : List PatternKey := [⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 132) =
    some keys9289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses9289 keys9289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 132), keys9289, rep9289⟩

noncomputable def keys9290 : List PatternKey := [⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 133) =
    some keys9290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses9290 keys9290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 133), keys9290, rep9290⟩

noncomputable def keys9291 : List PatternKey := [⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 134) =
    some keys9291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses9291 keys9291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 134), keys9291, rep9291⟩

noncomputable def keys9292 : List PatternKey := [⟨7, 40567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 135) =
    some keys9292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses9292 keys9292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 135), keys9292, rep9292⟩

noncomputable def keys9293 : List PatternKey := [⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 136) =
    some keys9293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses9293 keys9293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 136), keys9293, rep9293⟩

noncomputable def keys9294 : List PatternKey := [⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 137) =
    some keys9294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses9294 keys9294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 137), keys9294, rep9294⟩

noncomputable def keys9295 : List PatternKey := [⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 138) =
    some keys9295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses9295 keys9295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 138), keys9295, rep9295⟩

noncomputable def keys9296 : List PatternKey := [⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 139) =
    some keys9296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses9296 keys9296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 139), keys9296, rep9296⟩

noncomputable def keys9297 : List PatternKey := [⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 140) =
    some keys9297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses9297 keys9297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 140), keys9297, rep9297⟩

noncomputable def keys9298 : List PatternKey := [⟨7, 40575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 141) =
    some keys9298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses9298 keys9298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 141), keys9298, rep9298⟩

noncomputable def keys9299 : List PatternKey := [⟨7, 40575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 142) =
    some keys9299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses9299 keys9299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 142), keys9299, rep9299⟩

noncomputable def keys9300 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 143) =
    some keys9300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses9300 keys9300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 143), keys9300, rep9300⟩

noncomputable def keys9301 : List PatternKey := [⟨7, 40575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 144) =
    some keys9301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses9301 keys9301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 144), keys9301, rep9301⟩

noncomputable def keys9302 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 145) =
    some keys9302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses9302 keys9302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 145), keys9302, rep9302⟩

noncomputable def keys9303 : List PatternKey := [⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 146) =
    some keys9303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses9303 keys9303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 146), keys9303, rep9303⟩

noncomputable def keys9304 : List PatternKey := [⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 147) =
    some keys9304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses9304 keys9304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 147), keys9304, rep9304⟩

noncomputable def keys9305 : List PatternKey := [⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 148) =
    some keys9305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses9305 keys9305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 148), keys9305, rep9305⟩

noncomputable def keys9306 : List PatternKey := [⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 149) =
    some keys9306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses9306 keys9306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 149), keys9306, rep9306⟩

noncomputable def keys9307 : List PatternKey := [⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 150) =
    some keys9307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses9307 keys9307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 150), keys9307, rep9307⟩

noncomputable def keys9308 : List PatternKey := [⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 151) =
    some keys9308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses9308 keys9308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 151), keys9308, rep9308⟩

noncomputable def keys9309 : List PatternKey := [⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 152) =
    some keys9309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses9309 keys9309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 152), keys9309, rep9309⟩

noncomputable def keys9310 : List PatternKey := [⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 153) =
    some keys9310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses9310 keys9310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 153), keys9310, rep9310⟩

noncomputable def keys9311 : List PatternKey := [⟨7, 40699, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 154) =
    some keys9311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses9311 keys9311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 154), keys9311, rep9311⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9280, representative9281, representative9282, representative9283, representative9284, representative9285, representative9286, representative9287, representative9288, representative9289, representative9290, representative9291, representative9292, representative9293, representative9294, representative9295, representative9296, representative9297, representative9298, representative9299, representative9300, representative9301, representative9302, representative9303, representative9304, representative9305, representative9306, representative9307, representative9308, representative9309, representative9310, representative9311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9280
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9312 : List PatternKey := [⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 155) =
    some keys9312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses9312 keys9312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 155), keys9312, rep9312⟩

noncomputable def keys9313 : List PatternKey := [⟨7, 40699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 156) =
    some keys9313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses9313 keys9313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 156), keys9313, rep9313⟩

noncomputable def keys9314 : List PatternKey := [⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 157) =
    some keys9314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses9314 keys9314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 157), keys9314, rep9314⟩

noncomputable def keys9315 : List PatternKey := [⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 158) =
    some keys9315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses9315 keys9315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 158), keys9315, rep9315⟩

noncomputable def keys9316 : List PatternKey := [⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 159) =
    some keys9316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses9316 keys9316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 159), keys9316, rep9316⟩

noncomputable def keys9317 : List PatternKey := [⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 160) =
    some keys9317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses9317 keys9317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 160), keys9317, rep9317⟩

noncomputable def keys9318 : List PatternKey := [⟨7, 40703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 161) =
    some keys9318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses9318 keys9318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 161), keys9318, rep9318⟩

noncomputable def keys9319 : List PatternKey := [⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 162) =
    some keys9319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses9319 keys9319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 162), keys9319, rep9319⟩

noncomputable def keys9320 : List PatternKey := [⟨7, 40703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 163) =
    some keys9320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses9320 keys9320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 163), keys9320, rep9320⟩

noncomputable def keys9321 : List PatternKey := [⟨7, 40703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 164) =
    some keys9321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses9321 keys9321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 164), keys9321, rep9321⟩

noncomputable def keys9322 : List PatternKey := [⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v34304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 165) =
    some keys9322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses9322 keys9322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 165), keys9322, rep9322⟩

noncomputable def keys9323 : List PatternKey := [⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 166) =
    some keys9323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses9323 keys9323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 166), keys9323, rep9323⟩

noncomputable def keys9324 : List PatternKey := [⟨7, 40703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 167) =
    some keys9324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses9324 keys9324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 167), keys9324, rep9324⟩

noncomputable def keys9325 : List PatternKey := [⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v34347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 168) =
    some keys9325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses9325 keys9325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 168), keys9325, rep9325⟩

noncomputable def keys9326 : List PatternKey := [⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 169) =
    some keys9326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses9326 keys9326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 169), keys9326, rep9326⟩

noncomputable def keys9327 : List PatternKey := [⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 170) =
    some keys9327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses9327 keys9327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 170), keys9327, rep9327⟩

noncomputable def keys9328 : List PatternKey := [⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v34352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 171) =
    some keys9328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses9328 keys9328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 171), keys9328, rep9328⟩

noncomputable def keys9329 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 172) =
    some keys9329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses9329 keys9329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 172), keys9329, rep9329⟩

noncomputable def keys9330 : List PatternKey := [⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 173) =
    some keys9330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses9330 keys9330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 173), keys9330, rep9330⟩

noncomputable def keys9331 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 174) =
    some keys9331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses9331 keys9331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 174), keys9331, rep9331⟩

noncomputable def keys9332 : List PatternKey := [⟨7, 42223, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 175) =
    some keys9332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses9332 keys9332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 175), keys9332, rep9332⟩

noncomputable def keys9333 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 176) =
    some keys9333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses9333 keys9333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 176), keys9333, rep9333⟩

noncomputable def keys9334 : List PatternKey := [⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 177) =
    some keys9334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses9334 keys9334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 177), keys9334, rep9334⟩

noncomputable def keys9335 : List PatternKey := [⟨6, 959, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 178) =
    some keys9335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses9335 keys9335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 178), keys9335, rep9335⟩

noncomputable def keys9336 : List PatternKey := [⟨7, 42223, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 179) =
    some keys9336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses9336 keys9336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 179), keys9336, rep9336⟩

noncomputable def keys9337 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 180) =
    some keys9337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses9337 keys9337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 180), keys9337, rep9337⟩

noncomputable def keys9338 : List PatternKey := [⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 181) =
    some keys9338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses9338 keys9338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 181), keys9338, rep9338⟩

noncomputable def keys9339 : List PatternKey := [⟨6, 959, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 182) =
    some keys9339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9339 keys9339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 182), keys9339, rep9339⟩

noncomputable def keys9340 : List PatternKey := [⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 183) =
    some keys9340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses9340 keys9340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 183), keys9340, rep9340⟩

noncomputable def keys9341 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 184) =
    some keys9341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9341 keys9341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 184), keys9341, rep9341⟩

noncomputable def keys9342 : List PatternKey := [⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 185) =
    some keys9342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9342 keys9342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 185), keys9342, rep9342⟩

noncomputable def keys9343 : List PatternKey := [⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 186) =
    some keys9343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses9343 keys9343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 186), keys9343, rep9343⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9312, representative9313, representative9314, representative9315, representative9316, representative9317, representative9318, representative9319, representative9320, representative9321, representative9322, representative9323, representative9324, representative9325, representative9326, representative9327, representative9328, representative9329, representative9330, representative9331, representative9332, representative9333, representative9334, representative9335, representative9336, representative9337, representative9338, representative9339, representative9340, representative9341, representative9342, representative9343]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9312
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9344 : List PatternKey := [⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 187) =
    some keys9344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9344 keys9344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 187), keys9344, rep9344⟩

noncomputable def keys9345 : List PatternKey := [⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 188) =
    some keys9345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9345 keys9345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 188), keys9345, rep9345⟩

noncomputable def keys9346 : List PatternKey := [⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 189) =
    some keys9346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9346 keys9346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 189), keys9346, rep9346⟩

noncomputable def keys9347 : List PatternKey := [⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 190) =
    some keys9347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9347 keys9347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 190), keys9347, rep9347⟩

noncomputable def keys9348 : List PatternKey := [⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 191) =
    some keys9348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9348 keys9348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 191), keys9348, rep9348⟩

noncomputable def keys9349 : List PatternKey := [⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 192) =
    some keys9349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9349 keys9349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 192), keys9349, rep9349⟩

noncomputable def keys9350 : List PatternKey := [⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 193) =
    some keys9350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9350 keys9350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 193), keys9350, rep9350⟩

noncomputable def keys9351 : List PatternKey := [⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 194) =
    some keys9351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9351 keys9351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 194), keys9351, rep9351⟩

noncomputable def keys9352 : List PatternKey := [⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 195) =
    some keys9352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9352 keys9352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 195), keys9352, rep9352⟩

noncomputable def keys9353 : List PatternKey := [⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 196) =
    some keys9353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9353 keys9353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 196), keys9353, rep9353⟩

noncomputable def keys9354 : List PatternKey := [⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 197) =
    some keys9354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9354 keys9354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 197), keys9354, rep9354⟩

noncomputable def keys9355 : List PatternKey := [⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 198) =
    some keys9355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9355 keys9355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 198), keys9355, rep9355⟩

noncomputable def keys9356 : List PatternKey := [⟨7, 42487, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 199) =
    some keys9356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9356 keys9356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 199), keys9356, rep9356⟩

noncomputable def keys9357 : List PatternKey := [⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 200) =
    some keys9357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9357 keys9357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 200), keys9357, rep9357⟩

noncomputable def keys9358 : List PatternKey := [⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 201) =
    some keys9358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9358 keys9358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 201), keys9358, rep9358⟩

noncomputable def keys9359 : List PatternKey := [⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 202) =
    some keys9359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9359 keys9359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 202), keys9359, rep9359⟩

noncomputable def keys9360 : List PatternKey := [⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 203) =
    some keys9360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9360 keys9360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 203), keys9360, rep9360⟩

noncomputable def keys9361 : List PatternKey := [⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 204) =
    some keys9361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9361 keys9361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 204), keys9361, rep9361⟩

noncomputable def keys9362 : List PatternKey := [⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 205) =
    some keys9362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9362 keys9362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 205), keys9362, rep9362⟩

noncomputable def keys9363 : List PatternKey := [⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 206) =
    some keys9363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9363 keys9363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 206), keys9363, rep9363⟩

noncomputable def keys9364 : List PatternKey := [⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 207) =
    some keys9364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9364 keys9364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 207), keys9364, rep9364⟩

noncomputable def keys9365 : List PatternKey := [⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 208) =
    some keys9365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9365 keys9365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 208), keys9365, rep9365⟩

noncomputable def keys9366 : List PatternKey := [⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 209) =
    some keys9366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9366 keys9366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 209), keys9366, rep9366⟩

noncomputable def keys9367 : List PatternKey := [⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 210) =
    some keys9367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9367 keys9367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 210), keys9367, rep9367⟩

noncomputable def keys9368 : List PatternKey := [⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 211) =
    some keys9368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9368 keys9368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 211), keys9368, rep9368⟩

noncomputable def keys9369 : List PatternKey := [⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 212) =
    some keys9369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9369 keys9369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 212), keys9369, rep9369⟩

noncomputable def keys9370 : List PatternKey := [⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 213) =
    some keys9370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9370 keys9370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 213), keys9370, rep9370⟩

noncomputable def keys9371 : List PatternKey := [⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 214) =
    some keys9371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9371 keys9371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 214), keys9371, rep9371⟩

noncomputable def keys9372 : List PatternKey := [⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 215) =
    some keys9372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9372 keys9372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 215), keys9372, rep9372⟩

noncomputable def keys9373 : List PatternKey := [⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 216) =
    some keys9373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9373 keys9373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 216), keys9373, rep9373⟩

noncomputable def keys9374 : List PatternKey := [⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 217) =
    some keys9374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9374 keys9374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 217), keys9374, rep9374⟩

noncomputable def keys9375 : List PatternKey := [⟨7, 44407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 218) =
    some keys9375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9375 keys9375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 218), keys9375, rep9375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9344, representative9345, representative9346, representative9347, representative9348, representative9349, representative9350, representative9351, representative9352, representative9353, representative9354, representative9355, representative9356, representative9357, representative9358, representative9359, representative9360, representative9361, representative9362, representative9363, representative9364, representative9365, representative9366, representative9367, representative9368, representative9369, representative9370, representative9371, representative9372, representative9373, representative9374, representative9375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9344
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9376 : List PatternKey := [⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 219) =
    some keys9376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9376 keys9376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 219), keys9376, rep9376⟩

noncomputable def keys9377 : List PatternKey := [⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 220) =
    some keys9377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9377 keys9377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 220), keys9377, rep9377⟩

noncomputable def keys9378 : List PatternKey := [⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 221) =
    some keys9378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9378 keys9378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 221), keys9378, rep9378⟩

noncomputable def keys9379 : List PatternKey := [⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 222) =
    some keys9379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9379 keys9379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 222), keys9379, rep9379⟩

noncomputable def keys9380 : List PatternKey := [⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 223) =
    some keys9380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9380 keys9380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 223), keys9380, rep9380⟩

noncomputable def keys9381 : List PatternKey := [⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 224) =
    some keys9381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9381 keys9381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 224), keys9381, rep9381⟩

noncomputable def keys9382 : List PatternKey := [⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 225) =
    some keys9382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9382 keys9382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 225), keys9382, rep9382⟩

noncomputable def keys9383 : List PatternKey := [⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 226) =
    some keys9383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9383 keys9383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 226), keys9383, rep9383⟩

noncomputable def keys9384 : List PatternKey := [⟨7, 44415, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 227) =
    some keys9384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9384 keys9384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 227), keys9384, rep9384⟩

noncomputable def keys9385 : List PatternKey := [⟨7, 44415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep9385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 228) =
    some keys9385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9385 keys9385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 228), keys9385, rep9385⟩

noncomputable def keys9386 : List PatternKey := [⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 229) =
    some keys9386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9386 keys9386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 229), keys9386, rep9386⟩

noncomputable def keys9387 : List PatternKey := [⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 230) =
    some keys9387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9387 keys9387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 230), keys9387, rep9387⟩

noncomputable def keys9388 : List PatternKey := [⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 231) =
    some keys9388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9388 keys9388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 231), keys9388, rep9388⟩

noncomputable def keys9389 : List PatternKey := [⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep9389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 232) =
    some keys9389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9389 keys9389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 232), keys9389, rep9389⟩

noncomputable def keys9390 : List PatternKey := [⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep9390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 233) =
    some keys9390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9390 keys9390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 233), keys9390, rep9390⟩

noncomputable def keys9391 : List PatternKey := [⟨7, 44539, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 234) =
    some keys9391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9391 keys9391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 234), keys9391, rep9391⟩

noncomputable def keys9392 : List PatternKey := [⟨7, 44539, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 235) =
    some keys9392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9392 keys9392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 235), keys9392, rep9392⟩

noncomputable def keys9393 : List PatternKey := [⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 236) =
    some keys9393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9393 keys9393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 236), keys9393, rep9393⟩

noncomputable def keys9394 : List PatternKey := [⟨7, 44539, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 237) =
    some keys9394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9394 keys9394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 237), keys9394, rep9394⟩

noncomputable def keys9395 : List PatternKey := [⟨7, 44539, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 238) =
    some keys9395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9395 keys9395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 238), keys9395, rep9395⟩

noncomputable def keys9396 : List PatternKey := [⟨7, 44539, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 239) =
    some keys9396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9396 keys9396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 239), keys9396, rep9396⟩

noncomputable def keys9397 : List PatternKey := [⟨7, 44539, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 240) =
    some keys9397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9397 keys9397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 240), keys9397, rep9397⟩

noncomputable def keys9398 : List PatternKey := [⟨7, 44539, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 241) =
    some keys9398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9398 keys9398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 241), keys9398, rep9398⟩

noncomputable def keys9399 : List PatternKey := [⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 242) =
    some keys9399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9399 keys9399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 242), keys9399, rep9399⟩

noncomputable def keys9400 : List PatternKey := [⟨7, 44539, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 243) =
    some keys9400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9400 keys9400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 243), keys9400, rep9400⟩

noncomputable def keys9401 : List PatternKey := [⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 244) =
    some keys9401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9401 keys9401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 244), keys9401, rep9401⟩

noncomputable def keys9402 : List PatternKey := [⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 245) =
    some keys9402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9402 keys9402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 245), keys9402, rep9402⟩

noncomputable def keys9403 : List PatternKey := [⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 246) =
    some keys9403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9403 keys9403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 246), keys9403, rep9403⟩

noncomputable def keys9404 : List PatternKey := [⟨7, 44543, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 247) =
    some keys9404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9404 keys9404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 247), keys9404, rep9404⟩

noncomputable def keys9405 : List PatternKey := [⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep9405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 248) =
    some keys9405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9405 keys9405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 248), keys9405, rep9405⟩

noncomputable def keys9406 : List PatternKey := [⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 249) =
    some keys9406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9406 keys9406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 249), keys9406, rep9406⟩

noncomputable def keys9407 : List PatternKey := [⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 250) =
    some keys9407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9407 keys9407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 250), keys9407, rep9407⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9376, representative9377, representative9378, representative9379, representative9380, representative9381, representative9382, representative9383, representative9384, representative9385, representative9386, representative9387, representative9388, representative9389, representative9390, representative9391, representative9392, representative9393, representative9394, representative9395, representative9396, representative9397, representative9398, representative9399, representative9400, representative9401, representative9402, representative9403, representative9404, representative9405, representative9406, representative9407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9376
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9408 : List PatternKey := [⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 251) =
    some keys9408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9408 keys9408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 251), keys9408, rep9408⟩

noncomputable def keys9409 : List PatternKey := [⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 252) =
    some keys9409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9409 keys9409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 252), keys9409, rep9409⟩

noncomputable def keys9410 : List PatternKey := [⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep9410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 253) =
    some keys9410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9410 keys9410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 253), keys9410, rep9410⟩

noncomputable def keys9411 : List PatternKey := [⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep9411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 254) =
    some keys9411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9411 keys9411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 254), keys9411, rep9411⟩

noncomputable def keys9412 : List PatternKey := [⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 255) =
    some keys9412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9412 keys9412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 255), keys9412, rep9412⟩

noncomputable def keys9413 : List PatternKey := [⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 256) =
    some keys9413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9413 keys9413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 256), keys9413, rep9413⟩

noncomputable def keys9414 : List PatternKey := [⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 257) =
    some keys9414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9414 keys9414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 257), keys9414, rep9414⟩

noncomputable def keys9415 : List PatternKey := [⟨7, 44859, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 258) =
    some keys9415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9415 keys9415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 258), keys9415, rep9415⟩

noncomputable def keys9416 : List PatternKey := [⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 259) =
    some keys9416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9416 keys9416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 259), keys9416, rep9416⟩

noncomputable def keys9417 : List PatternKey := [⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 260) =
    some keys9417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9417 keys9417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 260), keys9417, rep9417⟩

noncomputable def keys9418 : List PatternKey := [⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 261) =
    some keys9418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9418 keys9418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 261), keys9418, rep9418⟩

noncomputable def keys9419 : List PatternKey := [⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 262) =
    some keys9419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9419 keys9419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 262), keys9419, rep9419⟩

noncomputable def keys9420 : List PatternKey := [⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 263) =
    some keys9420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9420 keys9420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 263), keys9420, rep9420⟩

noncomputable def keys9421 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 264) =
    some keys9421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9421 keys9421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 264), keys9421, rep9421⟩

noncomputable def keys9422 : List PatternKey := [⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep9422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 265) =
    some keys9422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses9422 keys9422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 265), keys9422, rep9422⟩

noncomputable def keys9423 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 266) =
    some keys9423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses9423 keys9423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 266), keys9423, rep9423⟩

noncomputable def keys9424 : List PatternKey := [⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 267) =
    some keys9424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses9424 keys9424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 267), keys9424, rep9424⟩

noncomputable def keys9425 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep9425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 268) =
    some keys9425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses9425 keys9425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 268), keys9425, rep9425⟩

noncomputable def keys9426 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 269) =
    some keys9426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses9426 keys9426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 269), keys9426, rep9426⟩

noncomputable def keys9427 : List PatternKey := [⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 270) =
    some keys9427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses9427 keys9427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 270), keys9427, rep9427⟩

noncomputable def keys9428 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 271) =
    some keys9428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses9428 keys9428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 271), keys9428, rep9428⟩

noncomputable def keys9429 : List PatternKey := [⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep9429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 272) =
    some keys9429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses9429 keys9429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 272), keys9429, rep9429⟩

noncomputable def keys9430 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep9430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 273) =
    some keys9430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses9430 keys9430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 273), keys9430, rep9430⟩

noncomputable def keys9431 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 274) =
    some keys9431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses9431 keys9431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 274), keys9431, rep9431⟩

noncomputable def keys9432 : List PatternKey := [⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 275) =
    some keys9432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses9432 keys9432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 275), keys9432, rep9432⟩

noncomputable def keys9433 : List PatternKey := [⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 276) =
    some keys9433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses9433 keys9433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 276), keys9433, rep9433⟩

noncomputable def keys9434 : List PatternKey := [⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 277) =
    some keys9434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses9434 keys9434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 277), keys9434, rep9434⟩

noncomputable def keys9435 : List PatternKey := [⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 278) =
    some keys9435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses9435 keys9435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 278), keys9435, rep9435⟩

noncomputable def keys9436 : List PatternKey := [⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 279) =
    some keys9436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses9436 keys9436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 279), keys9436, rep9436⟩

noncomputable def keys9437 : List PatternKey := [⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 280) =
    some keys9437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses9437 keys9437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 280), keys9437, rep9437⟩

noncomputable def keys9438 : List PatternKey := [⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 281) =
    some keys9438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses9438 keys9438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 281), keys9438, rep9438⟩

noncomputable def keys9439 : List PatternKey := [⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 282) =
    some keys9439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses9439 keys9439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 282), keys9439, rep9439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9408, representative9409, representative9410, representative9411, representative9412, representative9413, representative9414, representative9415, representative9416, representative9417, representative9418, representative9419, representative9420, representative9421, representative9422, representative9423, representative9424, representative9425, representative9426, representative9427, representative9428, representative9429, representative9430, representative9431, representative9432, representative9433, representative9434, representative9435, representative9436, representative9437, representative9438, representative9439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9408
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9440 : List PatternKey := [⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 283) =
    some keys9440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses9440 keys9440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 283), keys9440, rep9440⟩

noncomputable def keys9441 : List PatternKey := [⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 284) =
    some keys9441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses9441 keys9441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 284), keys9441, rep9441⟩

noncomputable def keys9442 : List PatternKey := [⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep9442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 285) =
    some keys9442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses9442 keys9442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 285), keys9442, rep9442⟩

noncomputable def keys9443 : List PatternKey := [⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 286) =
    some keys9443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses9443 keys9443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 286), keys9443, rep9443⟩

noncomputable def keys9444 : List PatternKey := [⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 287) =
    some keys9444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses9444 keys9444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 287), keys9444, rep9444⟩

noncomputable def keys9445 : List PatternKey := [⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep9445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 288) =
    some keys9445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses9445 keys9445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 288), keys9445, rep9445⟩

noncomputable def keys9446 : List PatternKey := [⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 289) =
    some keys9446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses9446 keys9446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 289), keys9446, rep9446⟩

noncomputable def keys9447 : List PatternKey := [⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 290) =
    some keys9447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses9447 keys9447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 290), keys9447, rep9447⟩

noncomputable def keys9448 : List PatternKey := [⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 291) =
    some keys9448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses9448 keys9448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 291), keys9448, rep9448⟩

noncomputable def keys9449 : List PatternKey := [⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 292) =
    some keys9449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses9449 keys9449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 292), keys9449, rep9449⟩

noncomputable def keys9450 : List PatternKey := [⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep9450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 293) =
    some keys9450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses9450 keys9450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 293), keys9450, rep9450⟩

noncomputable def keys9451 : List PatternKey := [⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep9451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 294) =
    some keys9451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses9451 keys9451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 294), keys9451, rep9451⟩

noncomputable def keys9452 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 295) =
    some keys9452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses9452 keys9452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 295), keys9452, rep9452⟩

noncomputable def keys9453 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 296) =
    some keys9453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses9453 keys9453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 296), keys9453, rep9453⟩

noncomputable def keys9454 : List PatternKey := [⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 297) =
    some keys9454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses9454 keys9454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 297), keys9454, rep9454⟩

noncomputable def keys9455 : List PatternKey := [⟨7, 48829, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 298) =
    some keys9455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses9455 keys9455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 298), keys9455, rep9455⟩

noncomputable def keys9456 : List PatternKey := [⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 299) =
    some keys9456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses9456 keys9456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 299), keys9456, rep9456⟩

noncomputable def keys9457 : List PatternKey := [⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 300) =
    some keys9457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses9457 keys9457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 300), keys9457, rep9457⟩

noncomputable def keys9458 : List PatternKey := [⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 301) =
    some keys9458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses9458 keys9458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 301), keys9458, rep9458⟩

noncomputable def keys9459 : List PatternKey := [⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 302) =
    some keys9459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses9459 keys9459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 302), keys9459, rep9459⟩

noncomputable def keys9460 : List PatternKey := [⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 303) =
    some keys9460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses9460 keys9460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 303), keys9460, rep9460⟩

noncomputable def keys9461 : List PatternKey := [⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 304) =
    some keys9461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses9461 keys9461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 304), keys9461, rep9461⟩

noncomputable def keys9462 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 305) =
    some keys9462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses9462 keys9462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 305), keys9462, rep9462⟩

noncomputable def keys9463 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 306) =
    some keys9463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses9463 keys9463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 306), keys9463, rep9463⟩

noncomputable def keys9464 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 307) =
    some keys9464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses9464 keys9464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 307), keys9464, rep9464⟩

noncomputable def keys9465 : List PatternKey := [⟨7, 48831, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 308) =
    some keys9465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses9465 keys9465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 308), keys9465, rep9465⟩

noncomputable def keys9466 : List PatternKey := [⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 309) =
    some keys9466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses9466 keys9466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 309), keys9466, rep9466⟩

noncomputable def keys9467 : List PatternKey := [⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 310) =
    some keys9467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses9467 keys9467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 310), keys9467, rep9467⟩

noncomputable def keys9468 : List PatternKey := [⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 311) =
    some keys9468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses9468 keys9468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 311), keys9468, rep9468⟩

noncomputable def keys9469 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 312) =
    some keys9469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses9469 keys9469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 312), keys9469, rep9469⟩

noncomputable def keys9470 : List PatternKey := [⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 313) =
    some keys9470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses9470 keys9470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 313), keys9470, rep9470⟩

noncomputable def keys9471 : List PatternKey := [⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 314) =
    some keys9471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses9471 keys9471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 314), keys9471, rep9471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9440, representative9441, representative9442, representative9443, representative9444, representative9445, representative9446, representative9447, representative9448, representative9449, representative9450, representative9451, representative9452, representative9453, representative9454, representative9455, representative9456, representative9457, representative9458, representative9459, representative9460, representative9461, representative9462, representative9463, representative9464, representative9465, representative9466, representative9467, representative9468, representative9469, representative9470, representative9471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9440
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9472 : List PatternKey := [⟨7, 48831, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 315) =
    some keys9472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses9472 keys9472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 315), keys9472, rep9472⟩

noncomputable def keys9473 : List PatternKey := [⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 316) =
    some keys9473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses9473 keys9473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 316), keys9473, rep9473⟩

noncomputable def keys9474 : List PatternKey := [⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 317) =
    some keys9474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses9474 keys9474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 317), keys9474, rep9474⟩

noncomputable def keys9475 : List PatternKey := [⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 318) =
    some keys9475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses9475 keys9475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 318), keys9475, rep9475⟩

noncomputable def keys9476 : List PatternKey := [⟨7, 48893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 319) =
    some keys9476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses9476 keys9476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 319), keys9476, rep9476⟩

noncomputable def keys9477 : List PatternKey := [⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 320) =
    some keys9477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses9477 keys9477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 320), keys9477, rep9477⟩

noncomputable def keys9478 : List PatternKey := [⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 321) =
    some keys9478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses9478 keys9478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 321), keys9478, rep9478⟩

noncomputable def keys9479 : List PatternKey := [⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep9479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 322) =
    some keys9479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses9479 keys9479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 322), keys9479, rep9479⟩

noncomputable def keys9480 : List PatternKey := [⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 323) =
    some keys9480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses9480 keys9480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 323), keys9480, rep9480⟩

noncomputable def keys9481 : List PatternKey := [⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep9481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 324) =
    some keys9481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses9481 keys9481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 324), keys9481, rep9481⟩

noncomputable def keys9482 : List PatternKey := [⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep9482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 325) =
    some keys9482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses9482 keys9482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 325), keys9482, rep9482⟩

noncomputable def keys9483 : List PatternKey := [⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 326) =
    some keys9483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses9483 keys9483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 326), keys9483, rep9483⟩

noncomputable def keys9484 : List PatternKey := [⟨7, 48895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 327) =
    some keys9484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses9484 keys9484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 327), keys9484, rep9484⟩

noncomputable def keys9485 : List PatternKey := [⟨7, 48895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 328) =
    some keys9485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses9485 keys9485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 328), keys9485, rep9485⟩

noncomputable def keys9486 : List PatternKey := [⟨7, 48895, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 329) =
    some keys9486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses9486 keys9486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 329), keys9486, rep9486⟩

noncomputable def keys9487 : List PatternKey := [⟨7, 48895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 330) =
    some keys9487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses9487 keys9487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 330), keys9487, rep9487⟩

noncomputable def keys9488 : List PatternKey := [⟨7, 48895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 331) =
    some keys9488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses9488 keys9488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 331), keys9488, rep9488⟩

noncomputable def keys9489 : List PatternKey := [⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 332) =
    some keys9489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses9489 keys9489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 332), keys9489, rep9489⟩

noncomputable def keys9490 : List PatternKey := [⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 333) =
    some keys9490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses9490 keys9490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 333), keys9490, rep9490⟩

noncomputable def keys9491 : List PatternKey := [⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep9491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 334) =
    some keys9491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses9491 keys9491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 334), keys9491, rep9491⟩

noncomputable def keys9492 : List PatternKey := [⟨7, 48895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 335) =
    some keys9492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses9492 keys9492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 335), keys9492, rep9492⟩

noncomputable def keys9493 : List PatternKey := [⟨7, 48895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep9493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 336) =
    some keys9493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses9493 keys9493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 336), keys9493, rep9493⟩

noncomputable def keys9494 : List PatternKey := [⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]

theorem rep9494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 337) =
    some keys9494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses9494 keys9494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 337), keys9494, rep9494⟩

noncomputable def keys9495 : List PatternKey := [⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 338) =
    some keys9495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses9495 keys9495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 338), keys9495, rep9495⟩

noncomputable def keys9496 : List PatternKey := [⟨7, 3967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v25548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 41) =
    some keys9496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses9496 keys9496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 41), keys9496, rep9496⟩

noncomputable def keys9497 : List PatternKey := [⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v25551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 42) =
    some keys9497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses9497 keys9497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 42), keys9497, rep9497⟩

noncomputable def keys9498 : List PatternKey := [⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v25554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 43) =
    some keys9498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses9498 keys9498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 43), keys9498, rep9498⟩

noncomputable def keys9499 : List PatternKey := [⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v25553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 44) =
    some keys9499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses9499 keys9499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 44), keys9499, rep9499⟩

noncomputable def keys9500 : List PatternKey := [⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v25555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 45) =
    some keys9500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses9500 keys9500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 45), keys9500, rep9500⟩

noncomputable def keys9501 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses9501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 46) =
    some keys9501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses9501 keys9501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 46), keys9501, rep9501⟩

noncomputable def keys9502 : List PatternKey := [⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 47) =
    some keys9502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses9502 keys9502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 47), keys9502, rep9502⟩

noncomputable def keys9503 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses9503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 48) =
    some keys9503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses9503 keys9503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 48), keys9503, rep9503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9472, representative9473, representative9474, representative9475, representative9476, representative9477, representative9478, representative9479, representative9480, representative9481, representative9482, representative9483, representative9484, representative9485, representative9486, representative9487, representative9488, representative9489, representative9490, representative9491, representative9492, representative9493, representative9494, representative9495, representative9496, representative9497, representative9498, representative9499, representative9500, representative9501, representative9502, representative9503]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9472
end
