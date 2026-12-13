module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Keys.P061
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P065
public import ENReplay.Keys.P035
public import ENReplay.Keys.P037
public import ENReplay.Keys.P048
public import ENReplay.Keys.P052
public import ENReplay.Keys.P054
public import ENReplay.Keys.P064
public import ENReplay.Keys.P020
public import ENReplay.Keys.P047
public import ENReplay.Keys.P049
public import ENReplay.Keys.P053
public import ENReplay.Keys.P060
public import ENReplay.Keys.P021
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20256 : List PatternKey := [⟨7, 48890, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 269) =
    some keys20256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20256 keys20256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 269), keys20256, rep20256⟩

noncomputable def keys20257 : List PatternKey := [⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 270) =
    some keys20257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20257 keys20257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 270), keys20257, rep20257⟩

noncomputable def keys20258 : List PatternKey := [⟨7, 48890, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 271) =
    some keys20258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20258 keys20258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 271), keys20258, rep20258⟩

noncomputable def keys20259 : List PatternKey := [⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 272) =
    some keys20259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20259 keys20259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 272), keys20259, rep20259⟩

noncomputable def keys20260 : List PatternKey := [⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 273) =
    some keys20260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20260 keys20260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 273), keys20260, rep20260⟩

noncomputable def keys20261 : List PatternKey := [⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 274) =
    some keys20261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20261 keys20261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 274), keys20261, rep20261⟩

noncomputable def keys20262 : List PatternKey := [⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 275) =
    some keys20262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20262 keys20262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 275), keys20262, rep20262⟩

noncomputable def keys20263 : List PatternKey := [⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 276) =
    some keys20263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20263 keys20263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 276), keys20263, rep20263⟩

noncomputable def keys20264 : List PatternKey := [⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 277) =
    some keys20264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20264 keys20264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 277), keys20264, rep20264⟩

noncomputable def keys20265 : List PatternKey := [⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 278) =
    some keys20265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20265 keys20265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 278), keys20265, rep20265⟩

noncomputable def keys20266 : List PatternKey := [⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 279) =
    some keys20266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20266 keys20266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 279), keys20266, rep20266⟩

noncomputable def keys20267 : List PatternKey := [⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 280) =
    some keys20267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20267 keys20267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 280), keys20267, rep20267⟩

noncomputable def keys20268 : List PatternKey := [⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 281) =
    some keys20268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20268 keys20268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 281), keys20268, rep20268⟩

noncomputable def keys20269 : List PatternKey := [⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 282) =
    some keys20269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20269 keys20269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 282), keys20269, rep20269⟩

noncomputable def keys20270 : List PatternKey := [⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 283) =
    some keys20270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20270 keys20270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 283), keys20270, rep20270⟩

noncomputable def keys20271 : List PatternKey := [⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 284) =
    some keys20271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20271 keys20271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 284), keys20271, rep20271⟩

noncomputable def keys20272 : List PatternKey := [⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 285) =
    some keys20272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20272 keys20272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 285), keys20272, rep20272⟩

noncomputable def keys20273 : List PatternKey := [⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 286) =
    some keys20273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20273 keys20273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 286), keys20273, rep20273⟩

noncomputable def keys20274 : List PatternKey := [⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 287) =
    some keys20274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20274 keys20274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 287), keys20274, rep20274⟩

noncomputable def keys20275 : List PatternKey := [⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 288) =
    some keys20275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20275 keys20275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 288), keys20275, rep20275⟩

noncomputable def keys20276 : List PatternKey := [⟨7, 48894, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 289) =
    some keys20276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20276 keys20276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 289), keys20276, rep20276⟩

noncomputable def keys20277 : List PatternKey := [⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 290) =
    some keys20277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20277 keys20277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 290), keys20277, rep20277⟩

noncomputable def keys20278 : List PatternKey := [⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 291) =
    some keys20278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20278 keys20278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 291), keys20278, rep20278⟩

noncomputable def keys20279 : List PatternKey := [⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 292) =
    some keys20279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20279 keys20279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 292), keys20279, rep20279⟩

noncomputable def keys20280 : List PatternKey := [⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 293) =
    some keys20280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20280 keys20280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 293), keys20280, rep20280⟩

noncomputable def keys20281 : List PatternKey := [⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 294) =
    some keys20281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20281 keys20281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 294), keys20281, rep20281⟩

noncomputable def keys20282 : List PatternKey := [⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 295) =
    some keys20282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20282 keys20282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 295), keys20282, rep20282⟩

noncomputable def keys20283 : List PatternKey := [⟨7, 112122, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 296) =
    some keys20283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20283 keys20283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 296), keys20283, rep20283⟩

noncomputable def keys20284 : List PatternKey := [⟨7, 112122, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 297) =
    some keys20284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20284 keys20284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 297), keys20284, rep20284⟩

noncomputable def keys20285 : List PatternKey := [⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 298) =
    some keys20285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20285 keys20285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 298), keys20285, rep20285⟩

noncomputable def keys20286 : List PatternKey := [⟨7, 112122, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 299) =
    some keys20286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20286 keys20286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 299), keys20286, rep20286⟩

noncomputable def keys20287 : List PatternKey := [⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 300) =
    some keys20287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20287 keys20287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 300), keys20287, rep20287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20256, representative20257, representative20258, representative20259, representative20260, representative20261, representative20262, representative20263, representative20264, representative20265, representative20266, representative20267, representative20268, representative20269, representative20270, representative20271, representative20272, representative20273, representative20274, representative20275, representative20276, representative20277, representative20278, representative20279, representative20280, representative20281, representative20282, representative20283, representative20284, representative20285, representative20286, representative20287]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20256
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20288 : List PatternKey := [⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 301) =
    some keys20288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20288 keys20288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 301), keys20288, rep20288⟩

noncomputable def keys20289 : List PatternKey := [⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 302) =
    some keys20289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses20289 keys20289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 302), keys20289, rep20289⟩

noncomputable def keys20290 : List PatternKey := [⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 303) =
    some keys20290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses20290 keys20290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 303), keys20290, rep20290⟩

noncomputable def keys20291 : List PatternKey := [⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 304) =
    some keys20291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses20291 keys20291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 304), keys20291, rep20291⟩

noncomputable def keys20292 : List PatternKey := [⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 305) =
    some keys20292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses20292 keys20292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 305), keys20292, rep20292⟩

noncomputable def keys20293 : List PatternKey := [⟨7, 114170, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 306) =
    some keys20293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses20293 keys20293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 306), keys20293, rep20293⟩

noncomputable def keys20294 : List PatternKey := [⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 307) =
    some keys20294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses20294 keys20294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 307), keys20294, rep20294⟩

noncomputable def keys20295 : List PatternKey := [⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 308) =
    some keys20295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses20295 keys20295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 308), keys20295, rep20295⟩

noncomputable def keys20296 : List PatternKey := [⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 309) =
    some keys20296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses20296 keys20296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 309), keys20296, rep20296⟩

noncomputable def keys20297 : List PatternKey := [⟨7, 114170, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 310) =
    some keys20297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses20297 keys20297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 310), keys20297, rep20297⟩

noncomputable def keys20298 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 311) =
    some keys20298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses20298 keys20298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 311), keys20298, rep20298⟩

noncomputable def keys20299 : List PatternKey := [⟨7, 114170, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 312) =
    some keys20299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses20299 keys20299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 312), keys20299, rep20299⟩

noncomputable def keys20300 : List PatternKey := [⟨7, 114170, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 313) =
    some keys20300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses20300 keys20300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 313), keys20300, rep20300⟩

noncomputable def keys20301 : List PatternKey := [⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 314) =
    some keys20301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses20301 keys20301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 314), keys20301, rep20301⟩

noncomputable def keys20302 : List PatternKey := [⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 315) =
    some keys20302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses20302 keys20302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 315), keys20302, rep20302⟩

noncomputable def keys20303 : List PatternKey := [⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 316) =
    some keys20303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses20303 keys20303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 316), keys20303, rep20303⟩

noncomputable def keys20304 : List PatternKey := [⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 317) =
    some keys20304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses20304 keys20304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 317), keys20304, rep20304⟩

noncomputable def keys20305 : List PatternKey := [⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 318) =
    some keys20305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses20305 keys20305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 318), keys20305, rep20305⟩

noncomputable def keys20306 : List PatternKey := [⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 319) =
    some keys20306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses20306 keys20306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 319), keys20306, rep20306⟩

noncomputable def keys20307 : List PatternKey := [⟨7, 112126, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 320) =
    some keys20307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses20307 keys20307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 320), keys20307, rep20307⟩

noncomputable def keys20308 : List PatternKey := [⟨7, 112126, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 321) =
    some keys20308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses20308 keys20308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 321), keys20308, rep20308⟩

noncomputable def keys20309 : List PatternKey := [⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 322) =
    some keys20309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses20309 keys20309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 322), keys20309, rep20309⟩

noncomputable def keys20310 : List PatternKey := [⟨7, 112126, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 323) =
    some keys20310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses20310 keys20310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 323), keys20310, rep20310⟩

noncomputable def keys20311 : List PatternKey := [⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 324) =
    some keys20311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses20311 keys20311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 324), keys20311, rep20311⟩

noncomputable def keys20312 : List PatternKey := [⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 325) =
    some keys20312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses20312 keys20312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 325), keys20312, rep20312⟩

noncomputable def keys20313 : List PatternKey := [⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 326) =
    some keys20313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses20313 keys20313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 326), keys20313, rep20313⟩

noncomputable def keys20314 : List PatternKey := [⟨7, 114174, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 327) =
    some keys20314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses20314 keys20314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 327), keys20314, rep20314⟩

noncomputable def keys20315 : List PatternKey := [⟨7, 114174, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 328) =
    some keys20315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses20315 keys20315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 328), keys20315, rep20315⟩

noncomputable def keys20316 : List PatternKey := [⟨7, 114174, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 329) =
    some keys20316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses20316 keys20316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 329), keys20316, rep20316⟩

noncomputable def keys20317 : List PatternKey := [⟨7, 114174, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 330) =
    some keys20317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses20317 keys20317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 330), keys20317, rep20317⟩

noncomputable def keys20318 : List PatternKey := [⟨7, 114174, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 331) =
    some keys20318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses20318 keys20318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 331), keys20318, rep20318⟩

noncomputable def keys20319 : List PatternKey := [⟨7, 114174, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 332) =
    some keys20319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses20319 keys20319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 332), keys20319, rep20319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20288, representative20289, representative20290, representative20291, representative20292, representative20293, representative20294, representative20295, representative20296, representative20297, representative20298, representative20299, representative20300, representative20301, representative20302, representative20303, representative20304, representative20305, representative20306, representative20307, representative20308, representative20309, representative20310, representative20311, representative20312, representative20313, representative20314, representative20315, representative20316, representative20317, representative20318, representative20319]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20288
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20320 : List PatternKey := [⟨7, 114174, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 333) =
    some keys20320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses20320 keys20320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 333), keys20320, rep20320⟩

noncomputable def keys20321 : List PatternKey := [⟨7, 114174, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 334) =
    some keys20321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses20321 keys20321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 334), keys20321, rep20321⟩

noncomputable def keys20322 : List PatternKey := [⟨7, 114174, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 335) =
    some keys20322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses20322 keys20322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 335), keys20322, rep20322⟩

noncomputable def keys20323 : List PatternKey := [⟨7, 114174, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 336) =
    some keys20323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses20323 keys20323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 336), keys20323, rep20323⟩

noncomputable def keys20324 : List PatternKey := [⟨7, 114174, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 337) =
    some keys20324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses20324 keys20324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 337), keys20324, rep20324⟩

noncomputable def keys20325 : List PatternKey := [⟨7, 114174, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 338) =
    some keys20325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses20325 keys20325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 338), keys20325, rep20325⟩

noncomputable def keys20326 : List PatternKey := [⟨7, 7934, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v32929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 118) =
    some keys20326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses20326 keys20326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 118), keys20326, rep20326⟩

noncomputable def keys20327 : List PatternKey := [⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v32913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep20327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 119) =
    some keys20327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses20327 keys20327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 119), keys20327, rep20327⟩

noncomputable def keys20328 : List PatternKey := [⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v32934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 120) =
    some keys20328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses20328 keys20328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 120), keys20328, rep20328⟩

noncomputable def keys20329 : List PatternKey := [⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v32933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep20329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 121) =
    some keys20329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses20329 keys20329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 121), keys20329, rep20329⟩

noncomputable def keys20330 : List PatternKey := [⟨7, 15869, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 122) =
    some keys20330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses20330 keys20330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 122), keys20330, rep20330⟩

noncomputable def keys20331 : List PatternKey := [⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 123) =
    some keys20331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses20331 keys20331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 123), keys20331, rep20331⟩

noncomputable def keys20332 : List PatternKey := [⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 124) =
    some keys20332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses20332 keys20332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 124), keys20332, rep20332⟩

noncomputable def keys20333 : List PatternKey := [⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 125) =
    some keys20333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses20333 keys20333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 125), keys20333, rep20333⟩

noncomputable def keys20334 : List PatternKey := [⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 126) =
    some keys20334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses20334 keys20334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 126), keys20334, rep20334⟩

noncomputable def keys20335 : List PatternKey := [⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 127) =
    some keys20335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses20335 keys20335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 127), keys20335, rep20335⟩

noncomputable def keys20336 : List PatternKey := [⟨7, 15869, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 128) =
    some keys20336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses20336 keys20336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 128), keys20336, rep20336⟩

noncomputable def keys20337 : List PatternKey := [⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 129) =
    some keys20337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses20337 keys20337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 129), keys20337, rep20337⟩

noncomputable def keys20338 : List PatternKey := [⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 130) =
    some keys20338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses20338 keys20338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 130), keys20338, rep20338⟩

noncomputable def keys20339 : List PatternKey := [⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 131) =
    some keys20339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses20339 keys20339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 131), keys20339, rep20339⟩

noncomputable def keys20340 : List PatternKey := [⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 132) =
    some keys20340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses20340 keys20340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 132), keys20340, rep20340⟩

noncomputable def keys20341 : List PatternKey := [⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 133) =
    some keys20341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses20341 keys20341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 133), keys20341, rep20341⟩

noncomputable def keys20342 : List PatternKey := [⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 134) =
    some keys20342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses20342 keys20342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 134), keys20342, rep20342⟩

noncomputable def keys20343 : List PatternKey := [⟨7, 44534, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 135) =
    some keys20343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses20343 keys20343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 135), keys20343, rep20343⟩

noncomputable def keys20344 : List PatternKey := [⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 136) =
    some keys20344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses20344 keys20344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 136), keys20344, rep20344⟩

noncomputable def keys20345 : List PatternKey := [⟨7, 44534, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 137) =
    some keys20345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses20345 keys20345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 137), keys20345, rep20345⟩

noncomputable def keys20346 : List PatternKey := [⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 138) =
    some keys20346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses20346 keys20346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 138), keys20346, rep20346⟩

noncomputable def keys20347 : List PatternKey := [⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 139) =
    some keys20347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses20347 keys20347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 139), keys20347, rep20347⟩

noncomputable def keys20348 : List PatternKey := [⟨7, 44534, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 140) =
    some keys20348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses20348 keys20348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 140), keys20348, rep20348⟩

noncomputable def keys20349 : List PatternKey := [⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 141) =
    some keys20349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses20349 keys20349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 141), keys20349, rep20349⟩

noncomputable def keys20350 : List PatternKey := [⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 142) =
    some keys20350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses20350 keys20350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 142), keys20350, rep20350⟩

noncomputable def keys20351 : List PatternKey := [⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 143) =
    some keys20351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses20351 keys20351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 143), keys20351, rep20351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20320, representative20321, representative20322, representative20323, representative20324, representative20325, representative20326, representative20327, representative20328, representative20329, representative20330, representative20331, representative20332, representative20333, representative20334, representative20335, representative20336, representative20337, representative20338, representative20339, representative20340, representative20341, representative20342, representative20343, representative20344, representative20345, representative20346, representative20347, representative20348, representative20349, representative20350, representative20351]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20320
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20352 : List PatternKey := [⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 144) =
    some keys20352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses20352 keys20352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 144), keys20352, rep20352⟩

noncomputable def keys20353 : List PatternKey := [⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep20353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 145) =
    some keys20353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses20353 keys20353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 145), keys20353, rep20353⟩

noncomputable def keys20354 : List PatternKey := [⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 146) =
    some keys20354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses20354 keys20354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 146), keys20354, rep20354⟩

noncomputable def keys20355 : List PatternKey := [⟨7, 48629, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 147) =
    some keys20355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses20355 keys20355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 147), keys20355, rep20355⟩

noncomputable def keys20356 : List PatternKey := [⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 148) =
    some keys20356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses20356 keys20356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 148), keys20356, rep20356⟩

noncomputable def keys20357 : List PatternKey := [⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep20357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 149) =
    some keys20357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses20357 keys20357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 149), keys20357, rep20357⟩

noncomputable def keys20358 : List PatternKey := [⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 150) =
    some keys20358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses20358 keys20358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 150), keys20358, rep20358⟩

noncomputable def keys20359 : List PatternKey := [⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 151) =
    some keys20359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses20359 keys20359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 151), keys20359, rep20359⟩

noncomputable def keys20360 : List PatternKey := [⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 152) =
    some keys20360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses20360 keys20360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 152), keys20360, rep20360⟩

noncomputable def keys20361 : List PatternKey := [⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 153) =
    some keys20361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses20361 keys20361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 153), keys20361, rep20361⟩

noncomputable def keys20362 : List PatternKey := [⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 154) =
    some keys20362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses20362 keys20362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 154), keys20362, rep20362⟩

noncomputable def keys20363 : List PatternKey := [⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 155) =
    some keys20363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses20363 keys20363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 155), keys20363, rep20363⟩

noncomputable def keys20364 : List PatternKey := [⟨7, 44542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 156) =
    some keys20364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses20364 keys20364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 156), keys20364, rep20364⟩

noncomputable def keys20365 : List PatternKey := [⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 157) =
    some keys20365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses20365 keys20365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 157), keys20365, rep20365⟩

noncomputable def keys20366 : List PatternKey := [⟨7, 44542, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 158) =
    some keys20366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses20366 keys20366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 158), keys20366, rep20366⟩

noncomputable def keys20367 : List PatternKey := [⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 159) =
    some keys20367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses20367 keys20367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 159), keys20367, rep20367⟩

noncomputable def keys20368 : List PatternKey := [⟨7, 44542, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 160) =
    some keys20368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses20368 keys20368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 160), keys20368, rep20368⟩

noncomputable def keys20369 : List PatternKey := [⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 161) =
    some keys20369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses20369 keys20369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 161), keys20369, rep20369⟩

noncomputable def keys20370 : List PatternKey := [⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 162) =
    some keys20370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses20370 keys20370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 162), keys20370, rep20370⟩

noncomputable def keys20371 : List PatternKey := [⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 163) =
    some keys20371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses20371 keys20371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 163), keys20371, rep20371⟩

noncomputable def keys20372 : List PatternKey := [⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 164) =
    some keys20372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses20372 keys20372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 164), keys20372, rep20372⟩

noncomputable def keys20373 : List PatternKey := [⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 165) =
    some keys20373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses20373 keys20373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 165), keys20373, rep20373⟩

noncomputable def keys20374 : List PatternKey := [⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 166) =
    some keys20374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses20374 keys20374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 166), keys20374, rep20374⟩

noncomputable def keys20375 : List PatternKey := [⟨7, 48637, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 167) =
    some keys20375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses20375 keys20375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 167), keys20375, rep20375⟩

noncomputable def keys20376 : List PatternKey := [⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 168) =
    some keys20376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses20376 keys20376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 168), keys20376, rep20376⟩

noncomputable def keys20377 : List PatternKey := [⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 169) =
    some keys20377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses20377 keys20377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 169), keys20377, rep20377⟩

noncomputable def keys20378 : List PatternKey := [⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 170) =
    some keys20378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses20378 keys20378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 170), keys20378, rep20378⟩

noncomputable def keys20379 : List PatternKey := [⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 171) =
    some keys20379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses20379 keys20379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 171), keys20379, rep20379⟩

noncomputable def keys20380 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 172) =
    some keys20380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses20380 keys20380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 172), keys20380, rep20380⟩

noncomputable def keys20381 : List PatternKey := [⟨7, 44462, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 173) =
    some keys20381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses20381 keys20381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 173), keys20381, rep20381⟩

noncomputable def keys20382 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 174) =
    some keys20382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses20382 keys20382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 174), keys20382, rep20382⟩

noncomputable def keys20383 : List PatternKey := [⟨7, 44462, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 175) =
    some keys20383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses20383 keys20383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 175), keys20383, rep20383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20352, representative20353, representative20354, representative20355, representative20356, representative20357, representative20358, representative20359, representative20360, representative20361, representative20362, representative20363, representative20364, representative20365, representative20366, representative20367, representative20368, representative20369, representative20370, representative20371, representative20372, representative20373, representative20374, representative20375, representative20376, representative20377, representative20378, representative20379, representative20380, representative20381, representative20382, representative20383]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20352
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20384 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 176) =
    some keys20384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses20384 keys20384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 176), keys20384, rep20384⟩

noncomputable def keys20385 : List PatternKey := [⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 177) =
    some keys20385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses20385 keys20385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 177), keys20385, rep20385⟩

noncomputable def keys20386 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 178) =
    some keys20386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses20386 keys20386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 178), keys20386, rep20386⟩

noncomputable def keys20387 : List PatternKey := [⟨7, 44462, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 179) =
    some keys20387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses20387 keys20387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 179), keys20387, rep20387⟩

noncomputable def keys20388 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 180) =
    some keys20388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses20388 keys20388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 180), keys20388, rep20388⟩

noncomputable def keys20389 : List PatternKey := [⟨7, 44462, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 181) =
    some keys20389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses20389 keys20389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 181), keys20389, rep20389⟩

noncomputable def keys20390 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 182) =
    some keys20390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses20390 keys20390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 182), keys20390, rep20390⟩

noncomputable def keys20391 : List PatternKey := [⟨7, 44462, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 183) =
    some keys20391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses20391 keys20391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 183), keys20391, rep20391⟩

noncomputable def keys20392 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 184) =
    some keys20392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20392 keys20392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 184), keys20392, rep20392⟩

noncomputable def keys20393 : List PatternKey := [⟨7, 44462, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 185) =
    some keys20393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses20393 keys20393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 185), keys20393, rep20393⟩

noncomputable def keys20394 : List PatternKey := [⟨7, 44462, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 186) =
    some keys20394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses20394 keys20394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 186), keys20394, rep20394⟩

noncomputable def keys20395 : List PatternKey := [⟨7, 48758, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 187) =
    some keys20395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses20395 keys20395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 187), keys20395, rep20395⟩

noncomputable def keys20396 : List PatternKey := [⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 188) =
    some keys20396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20396 keys20396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 188), keys20396, rep20396⟩

noncomputable def keys20397 : List PatternKey := [⟨7, 48758, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 189) =
    some keys20397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20397 keys20397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 189), keys20397, rep20397⟩

noncomputable def keys20398 : List PatternKey := [⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 190) =
    some keys20398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20398 keys20398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 190), keys20398, rep20398⟩

noncomputable def keys20399 : List PatternKey := [⟨7, 48758, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 191) =
    some keys20399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20399 keys20399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 191), keys20399, rep20399⟩

noncomputable def keys20400 : List PatternKey := [⟨7, 48758, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 192) =
    some keys20400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20400 keys20400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 192), keys20400, rep20400⟩

noncomputable def keys20401 : List PatternKey := [⟨7, 48758, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 193) =
    some keys20401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20401 keys20401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 193), keys20401, rep20401⟩

noncomputable def keys20402 : List PatternKey := [⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 194) =
    some keys20402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20402 keys20402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 194), keys20402, rep20402⟩

noncomputable def keys20403 : List PatternKey := [⟨7, 48758, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 195) =
    some keys20403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20403 keys20403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 195), keys20403, rep20403⟩

noncomputable def keys20404 : List PatternKey := [⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v40995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 196) =
    some keys20404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20404 keys20404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 196), keys20404, rep20404⟩

noncomputable def keys20405 : List PatternKey := [⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 197) =
    some keys20405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20405 keys20405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 197), keys20405, rep20405⟩

noncomputable def keys20406 : List PatternKey := [⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 198) =
    some keys20406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20406 keys20406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 198), keys20406, rep20406⟩

noncomputable def keys20407 : List PatternKey := [⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 199) =
    some keys20407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20407 keys20407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 199), keys20407, rep20407⟩

noncomputable def keys20408 : List PatternKey := [⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 200) =
    some keys20408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20408 keys20408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 200), keys20408, rep20408⟩

noncomputable def keys20409 : List PatternKey := [⟨7, 44478, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 201) =
    some keys20409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20409 keys20409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 201), keys20409, rep20409⟩

noncomputable def keys20410 : List PatternKey := [⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 202) =
    some keys20410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20410 keys20410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 202), keys20410, rep20410⟩

noncomputable def keys20411 : List PatternKey := [⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 203) =
    some keys20411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20411 keys20411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 203), keys20411, rep20411⟩

noncomputable def keys20412 : List PatternKey := [⟨7, 44478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 204) =
    some keys20412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20412 keys20412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 204), keys20412, rep20412⟩

noncomputable def keys20413 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 205) =
    some keys20413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20413 keys20413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 205), keys20413, rep20413⟩

noncomputable def keys20414 : List PatternKey := [⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 206) =
    some keys20414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20414 keys20414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 206), keys20414, rep20414⟩

noncomputable def keys20415 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 207) =
    some keys20415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20415 keys20415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 207), keys20415, rep20415⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20384, representative20385, representative20386, representative20387, representative20388, representative20389, representative20390, representative20391, representative20392, representative20393, representative20394, representative20395, representative20396, representative20397, representative20398, representative20399, representative20400, representative20401, representative20402, representative20403, representative20404, representative20405, representative20406, representative20407, representative20408, representative20409, representative20410, representative20411, representative20412, representative20413, representative20414, representative20415]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20384
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20416 : List PatternKey := [⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 208) =
    some keys20416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20416 keys20416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 208), keys20416, rep20416⟩

noncomputable def keys20417 : List PatternKey := [⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 209) =
    some keys20417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20417 keys20417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 209), keys20417, rep20417⟩

noncomputable def keys20418 : List PatternKey := [⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 210) =
    some keys20418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20418 keys20418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 210), keys20418, rep20418⟩

noncomputable def keys20419 : List PatternKey := [⟨7, 48766, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 211) =
    some keys20419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20419 keys20419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 211), keys20419, rep20419⟩

noncomputable def keys20420 : List PatternKey := [⟨7, 48766, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 212) =
    some keys20420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20420 keys20420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 212), keys20420, rep20420⟩

noncomputable def keys20421 : List PatternKey := [⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 213) =
    some keys20421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20421 keys20421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 213), keys20421, rep20421⟩

noncomputable def keys20422 : List PatternKey := [⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 214) =
    some keys20422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20422 keys20422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 214), keys20422, rep20422⟩

noncomputable def keys20423 : List PatternKey := [⟨7, 111982, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 215) =
    some keys20423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20423 keys20423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 215), keys20423, rep20423⟩

noncomputable def keys20424 : List PatternKey := [⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 216) =
    some keys20424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20424 keys20424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 216), keys20424, rep20424⟩

noncomputable def keys20425 : List PatternKey := [⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 217) =
    some keys20425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20425 keys20425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 217), keys20425, rep20425⟩

noncomputable def keys20426 : List PatternKey := [⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 218) =
    some keys20426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20426 keys20426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 218), keys20426, rep20426⟩

noncomputable def keys20427 : List PatternKey := [⟨7, 111982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 219) =
    some keys20427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20427 keys20427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 219), keys20427, rep20427⟩

noncomputable def keys20428 : List PatternKey := [⟨7, 111982, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 220) =
    some keys20428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20428 keys20428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 220), keys20428, rep20428⟩

noncomputable def keys20429 : List PatternKey := [⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 221) =
    some keys20429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20429 keys20429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 221), keys20429, rep20429⟩

noncomputable def keys20430 : List PatternKey := [⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 222) =
    some keys20430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20430 keys20430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 222), keys20430, rep20430⟩

noncomputable def keys20431 : List PatternKey := [⟨7, 111982, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 223) =
    some keys20431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20431 keys20431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 223), keys20431, rep20431⟩

noncomputable def keys20432 : List PatternKey := [⟨7, 114042, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 224) =
    some keys20432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20432 keys20432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 224), keys20432, rep20432⟩

noncomputable def keys20433 : List PatternKey := [⟨7, 114042, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 225) =
    some keys20433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20433 keys20433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 225), keys20433, rep20433⟩

noncomputable def keys20434 : List PatternKey := [⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 226) =
    some keys20434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses20434 keys20434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 226), keys20434, rep20434⟩

noncomputable def keys20435 : List PatternKey := [⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 227) =
    some keys20435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20435 keys20435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 227), keys20435, rep20435⟩

noncomputable def keys20436 : List PatternKey := [⟨7, 114042, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep20436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 228) =
    some keys20436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20436 keys20436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 228), keys20436, rep20436⟩

noncomputable def keys20437 : List PatternKey := [⟨7, 114042, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 229) =
    some keys20437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20437 keys20437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 229), keys20437, rep20437⟩

noncomputable def keys20438 : List PatternKey := [⟨7, 114042, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 230) =
    some keys20438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20438 keys20438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 230), keys20438, rep20438⟩

noncomputable def keys20439 : List PatternKey := [⟨7, 114042, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 231) =
    some keys20439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20439 keys20439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 231), keys20439, rep20439⟩

noncomputable def keys20440 : List PatternKey := [⟨7, 114042, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep20440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 232) =
    some keys20440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20440 keys20440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 232), keys20440, rep20440⟩

noncomputable def keys20441 : List PatternKey := [⟨7, 114042, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 233) =
    some keys20441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20441 keys20441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 233), keys20441, rep20441⟩

noncomputable def keys20442 : List PatternKey := [⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 234) =
    some keys20442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20442 keys20442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 234), keys20442, rep20442⟩

noncomputable def keys20443 : List PatternKey := [⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 235) =
    some keys20443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20443 keys20443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 235), keys20443, rep20443⟩

noncomputable def keys20444 : List PatternKey := [⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 236) =
    some keys20444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20444 keys20444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 236), keys20444, rep20444⟩

noncomputable def keys20445 : List PatternKey := [⟨7, 111998, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 237) =
    some keys20445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20445 keys20445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 237), keys20445, rep20445⟩

noncomputable def keys20446 : List PatternKey := [⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 238) =
    some keys20446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20446 keys20446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 238), keys20446, rep20446⟩

noncomputable def keys20447 : List PatternKey := [⟨7, 111998, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 239) =
    some keys20447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20447 keys20447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 239), keys20447, rep20447⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20416, representative20417, representative20418, representative20419, representative20420, representative20421, representative20422, representative20423, representative20424, representative20425, representative20426, representative20427, representative20428, representative20429, representative20430, representative20431, representative20432, representative20433, representative20434, representative20435, representative20436, representative20437, representative20438, representative20439, representative20440, representative20441, representative20442, representative20443, representative20444, representative20445, representative20446, representative20447]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20416
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20448 : List PatternKey := [⟨7, 111998, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 240) =
    some keys20448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20448 keys20448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 240), keys20448, rep20448⟩

noncomputable def keys20449 : List PatternKey := [⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 241) =
    some keys20449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20449 keys20449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 241), keys20449, rep20449⟩

noncomputable def keys20450 : List PatternKey := [⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 242) =
    some keys20450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20450 keys20450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 242), keys20450, rep20450⟩

noncomputable def keys20451 : List PatternKey := [⟨7, 111998, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 243) =
    some keys20451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20451 keys20451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 243), keys20451, rep20451⟩

noncomputable def keys20452 : List PatternKey := [⟨7, 114046, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 244) =
    some keys20452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20452 keys20452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 244), keys20452, rep20452⟩

noncomputable def keys20453 : List PatternKey := [⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 245) =
    some keys20453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20453 keys20453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 245), keys20453, rep20453⟩

noncomputable def keys20454 : List PatternKey := [⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 246) =
    some keys20454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20454 keys20454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 246), keys20454, rep20454⟩

noncomputable def keys20455 : List PatternKey := [⟨7, 114046, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 247) =
    some keys20455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20455 keys20455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 247), keys20455, rep20455⟩

noncomputable def keys20456 : List PatternKey := [⟨7, 114046, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep20456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 248) =
    some keys20456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20456 keys20456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 248), keys20456, rep20456⟩

noncomputable def keys20457 : List PatternKey := [⟨7, 114046, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 249) =
    some keys20457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20457 keys20457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 249), keys20457, rep20457⟩

noncomputable def keys20458 : List PatternKey := [⟨7, 114046, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 250) =
    some keys20458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20458 keys20458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 250), keys20458, rep20458⟩

noncomputable def keys20459 : List PatternKey := [⟨7, 114046, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 251) =
    some keys20459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20459 keys20459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 251), keys20459, rep20459⟩

noncomputable def keys20460 : List PatternKey := [⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 252) =
    some keys20460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20460 keys20460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 252), keys20460, rep20460⟩

noncomputable def keys20461 : List PatternKey := [⟨7, 114046, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep20461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 253) =
    some keys20461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20461 keys20461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 253), keys20461, rep20461⟩

noncomputable def keys20462 : List PatternKey := [⟨7, 114046, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 254) =
    some keys20462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20462 keys20462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 254), keys20462, rep20462⟩

noncomputable def keys20463 : List PatternKey := [⟨7, 44540, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 255) =
    some keys20463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20463 keys20463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 255), keys20463, rep20463⟩

noncomputable def keys20464 : List PatternKey := [⟨7, 44540, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 256) =
    some keys20464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20464 keys20464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 256), keys20464, rep20464⟩

noncomputable def keys20465 : List PatternKey := [⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 257) =
    some keys20465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20465 keys20465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 257), keys20465, rep20465⟩

noncomputable def keys20466 : List PatternKey := [⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 258) =
    some keys20466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20466 keys20466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 258), keys20466, rep20466⟩

noncomputable def keys20467 : List PatternKey := [⟨7, 44540, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 259) =
    some keys20467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20467 keys20467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 259), keys20467, rep20467⟩

noncomputable def keys20468 : List PatternKey := [⟨7, 44540, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 260) =
    some keys20468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20468 keys20468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 260), keys20468, rep20468⟩

noncomputable def keys20469 : List PatternKey := [⟨7, 44540, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 261) =
    some keys20469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20469 keys20469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 261), keys20469, rep20469⟩

noncomputable def keys20470 : List PatternKey := [⟨7, 44540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 262) =
    some keys20470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20470 keys20470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 262), keys20470, rep20470⟩

noncomputable def keys20471 : List PatternKey := [⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 263) =
    some keys20471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20471 keys20471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 263), keys20471, rep20471⟩

noncomputable def keys20472 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 264) =
    some keys20472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20472 keys20472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 264), keys20472, rep20472⟩

noncomputable def keys20473 : List PatternKey := [⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 265) =
    some keys20473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20473 keys20473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 265), keys20473, rep20473⟩

noncomputable def keys20474 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 266) =
    some keys20474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20474 keys20474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 266), keys20474, rep20474⟩

noncomputable def keys20475 : List PatternKey := [⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 267) =
    some keys20475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20475 keys20475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 267), keys20475, rep20475⟩

noncomputable def keys20476 : List PatternKey := [⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 268) =
    some keys20476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20476 keys20476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 268), keys20476, rep20476⟩

noncomputable def keys20477 : List PatternKey := [⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 269) =
    some keys20477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20477 keys20477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 269), keys20477, rep20477⟩

noncomputable def keys20478 : List PatternKey := [⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 270) =
    some keys20478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20478 keys20478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 270), keys20478, rep20478⟩

noncomputable def keys20479 : List PatternKey := [⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 271) =
    some keys20479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20479 keys20479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 271), keys20479, rep20479⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20448, representative20449, representative20450, representative20451, representative20452, representative20453, representative20454, representative20455, representative20456, representative20457, representative20458, representative20459, representative20460, representative20461, representative20462, representative20463, representative20464, representative20465, representative20466, representative20467, representative20468, representative20469, representative20470, representative20471, representative20472, representative20473, representative20474, representative20475, representative20476, representative20477, representative20478, representative20479]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20448
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2048 : List PatternKey := [⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep2048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 212) =
    some keys2048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2048 keys2048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 212), keys2048, rep2048⟩

noncomputable def keys2049 : List PatternKey := [⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep2049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 213) =
    some keys2049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2049 keys2049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 213), keys2049, rep2049⟩

noncomputable def keys2050 : List PatternKey := [⟨6, 5951, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep2050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 214) =
    some keys2050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2050 keys2050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 214), keys2050, rep2050⟩

noncomputable def keys2051 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep2051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 215) =
    some keys2051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2051 keys2051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 215), keys2051, rep2051⟩

noncomputable def keys2052 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep2052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 216) =
    some keys2052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2052 keys2052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 216), keys2052, rep2052⟩

noncomputable def keys2053 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep2053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 217) =
    some keys2053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2053 keys2053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 217), keys2053, rep2053⟩

noncomputable def keys2054 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep2054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 218) =
    some keys2054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2054 keys2054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 218), keys2054, rep2054⟩

noncomputable def keys2055 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep2055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 219) =
    some keys2055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2055 keys2055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 219), keys2055, rep2055⟩

noncomputable def keys2056 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep2056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 220) =
    some keys2056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2056 keys2056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 220), keys2056, rep2056⟩

noncomputable def keys2057 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep2057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 221) =
    some keys2057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2057 keys2057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 221), keys2057, rep2057⟩

noncomputable def keys2058 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep2058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 222) =
    some keys2058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2058 keys2058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 222), keys2058, rep2058⟩

noncomputable def keys2059 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep2059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 223) =
    some keys2059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2059 keys2059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 223), keys2059, rep2059⟩

noncomputable def keys2060 : List PatternKey := [⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep2060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 224) =
    some keys2060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2060 keys2060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 224), keys2060, rep2060⟩

noncomputable def keys2061 : List PatternKey := [⟨6, 2015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep2061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 225) =
    some keys2061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2061 keys2061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 225), keys2061, rep2061⟩

noncomputable def keys2062 : List PatternKey := [⟨6, 2015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep2062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 226) =
    some keys2062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2062 keys2062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 226), keys2062, rep2062⟩

noncomputable def keys2063 : List PatternKey := [⟨6, 2015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep2063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 227) =
    some keys2063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2063 keys2063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 227), keys2063, rep2063⟩

noncomputable def keys2064 : List PatternKey := [⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep2064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 228) =
    some keys2064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses2064 keys2064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 228), keys2064, rep2064⟩

noncomputable def keys2065 : List PatternKey := [⟨6, 2015, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep2065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 229) =
    some keys2065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2065 keys2065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 229), keys2065, rep2065⟩

noncomputable def keys2066 : List PatternKey := [⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep2066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 230) =
    some keys2066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2066 keys2066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 230), keys2066, rep2066⟩

noncomputable def keys2067 : List PatternKey := [⟨6, 2015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep2067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 231) =
    some keys2067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2067 keys2067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 231), keys2067, rep2067⟩

noncomputable def keys2068 : List PatternKey := [⟨6, 2015, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep2068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 232) =
    some keys2068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses2068 keys2068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 232), keys2068, rep2068⟩

noncomputable def keys2069 : List PatternKey := [⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep2069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 233) =
    some keys2069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2069 keys2069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 233), keys2069, rep2069⟩

noncomputable def keys2070 : List PatternKey := [⟨6, 6011, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep2070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 234) =
    some keys2070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2070 keys2070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 234), keys2070, rep2070⟩

noncomputable def keys2071 : List PatternKey := [⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep2071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 235) =
    some keys2071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2071 keys2071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 235), keys2071, rep2071⟩

noncomputable def keys2072 : List PatternKey := [⟨6, 6011, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep2072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 236) =
    some keys2072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses2072 keys2072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 236), keys2072, rep2072⟩

noncomputable def keys2073 : List PatternKey := [⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep2073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 237) =
    some keys2073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2073 keys2073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 237), keys2073, rep2073⟩

noncomputable def keys2074 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep2074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 238) =
    some keys2074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2074 keys2074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 238), keys2074, rep2074⟩

noncomputable def keys2075 : List PatternKey := [⟨6, 6011, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep2075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 239) =
    some keys2075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2075 keys2075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 239), keys2075, rep2075⟩

noncomputable def keys2076 : List PatternKey := [⟨6, 6011, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep2076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 240) =
    some keys2076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses2076 keys2076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 240), keys2076, rep2076⟩

noncomputable def keys2077 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep2077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 241) =
    some keys2077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2077 keys2077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 241), keys2077, rep2077⟩

noncomputable def keys2078 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep2078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 242) =
    some keys2078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2078 keys2078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 242), keys2078, rep2078⟩

noncomputable def keys2079 : List PatternKey := [⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep2079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 243) =
    some keys2079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2079 keys2079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 243), keys2079, rep2079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2048
end
