module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20256 : List PatternKey := [⟨7, 48890, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 269) =
    some keys20256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20256 keys20256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 269), keys20256, rep20256⟩

def keys20257 : List PatternKey := [⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 270) =
    some keys20257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20257 keys20257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 270), keys20257, rep20257⟩

def keys20258 : List PatternKey := [⟨7, 48890, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 271) =
    some keys20258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20258 keys20258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 271), keys20258, rep20258⟩

def keys20259 : List PatternKey := [⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 272) =
    some keys20259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20259 keys20259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 272), keys20259, rep20259⟩

def keys20260 : List PatternKey := [⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 273) =
    some keys20260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20260 keys20260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 273), keys20260, rep20260⟩

def keys20261 : List PatternKey := [⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 274) =
    some keys20261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20261 keys20261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 274), keys20261, rep20261⟩

def keys20262 : List PatternKey := [⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 275) =
    some keys20262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20262 keys20262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 275), keys20262, rep20262⟩

def keys20263 : List PatternKey := [⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 276) =
    some keys20263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20263 keys20263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 276), keys20263, rep20263⟩

def keys20264 : List PatternKey := [⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 277) =
    some keys20264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20264 keys20264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 277), keys20264, rep20264⟩

def keys20265 : List PatternKey := [⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 278) =
    some keys20265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20265 keys20265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 278), keys20265, rep20265⟩

def keys20266 : List PatternKey := [⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 279) =
    some keys20266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20266 keys20266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 279), keys20266, rep20266⟩

def keys20267 : List PatternKey := [⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 280) =
    some keys20267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20267 keys20267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 280), keys20267, rep20267⟩

def keys20268 : List PatternKey := [⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 281) =
    some keys20268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20268 keys20268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 281), keys20268, rep20268⟩

def keys20269 : List PatternKey := [⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 282) =
    some keys20269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20269 keys20269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 282), keys20269, rep20269⟩

def keys20270 : List PatternKey := [⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 283) =
    some keys20270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20270 keys20270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 283), keys20270, rep20270⟩

def keys20271 : List PatternKey := [⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 284) =
    some keys20271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20271 keys20271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 284), keys20271, rep20271⟩

def keys20272 : List PatternKey := [⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 285) =
    some keys20272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20272 keys20272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 285), keys20272, rep20272⟩

def keys20273 : List PatternKey := [⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 286) =
    some keys20273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20273 keys20273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 286), keys20273, rep20273⟩

def keys20274 : List PatternKey := [⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 287) =
    some keys20274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20274 keys20274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 287), keys20274, rep20274⟩

def keys20275 : List PatternKey := [⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 288) =
    some keys20275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20275 keys20275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 288), keys20275, rep20275⟩

def keys20276 : List PatternKey := [⟨7, 48894, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 289) =
    some keys20276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20276 keys20276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 289), keys20276, rep20276⟩

def keys20277 : List PatternKey := [⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 290) =
    some keys20277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20277 keys20277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 290), keys20277, rep20277⟩

def keys20278 : List PatternKey := [⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 291) =
    some keys20278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20278 keys20278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 291), keys20278, rep20278⟩

def keys20279 : List PatternKey := [⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 292) =
    some keys20279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20279 keys20279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 292), keys20279, rep20279⟩

def keys20280 : List PatternKey := [⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 293) =
    some keys20280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20280 keys20280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 293), keys20280, rep20280⟩

def keys20281 : List PatternKey := [⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 294) =
    some keys20281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20281 keys20281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 294), keys20281, rep20281⟩

def keys20282 : List PatternKey := [⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 295) =
    some keys20282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20282 keys20282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 295), keys20282, rep20282⟩

def keys20283 : List PatternKey := [⟨7, 112122, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 296) =
    some keys20283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20283 keys20283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 296), keys20283, rep20283⟩

def keys20284 : List PatternKey := [⟨7, 112122, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 297) =
    some keys20284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20284 keys20284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 297), keys20284, rep20284⟩

def keys20285 : List PatternKey := [⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 298) =
    some keys20285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20285 keys20285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 298), keys20285, rep20285⟩

def keys20286 : List PatternKey := [⟨7, 112122, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 299) =
    some keys20286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20286 keys20286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 299), keys20286, rep20286⟩

def keys20287 : List PatternKey := [⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 300) =
    some keys20287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20287 keys20287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 300), keys20287, rep20287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20256, representative20257, representative20258, representative20259, representative20260, representative20261, representative20262, representative20263, representative20264, representative20265, representative20266, representative20267, representative20268, representative20269, representative20270, representative20271, representative20272, representative20273, representative20274, representative20275, representative20276, representative20277, representative20278, representative20279, representative20280, representative20281, representative20282, representative20283, representative20284, representative20285, representative20286, representative20287]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20256
