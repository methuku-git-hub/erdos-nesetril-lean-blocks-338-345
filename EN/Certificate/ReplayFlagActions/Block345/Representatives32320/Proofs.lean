module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32320 : List PatternKey := [⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 327) =
    some keys32320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32320 keys32320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 327), keys32320, rep32320⟩

def keys32321 : List PatternKey := [⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 328) =
    some keys32321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32321 keys32321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 328), keys32321, rep32321⟩

def keys32322 : List PatternKey := [⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 329) =
    some keys32322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32322 keys32322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 329), keys32322, rep32322⟩

def keys32323 : List PatternKey := [⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 330) =
    some keys32323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32323 keys32323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 330), keys32323, rep32323⟩

def keys32324 : List PatternKey := [⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 331) =
    some keys32324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32324 keys32324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 331), keys32324, rep32324⟩

def keys32325 : List PatternKey := [⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 332) =
    some keys32325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32325 keys32325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 332), keys32325, rep32325⟩

def keys32326 : List PatternKey := [⟨7, 384958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 333) =
    some keys32326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32326 keys32326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 333), keys32326, rep32326⟩

def keys32327 : List PatternKey := [⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 334) =
    some keys32327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32327 keys32327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 334), keys32327, rep32327⟩

def keys32328 : List PatternKey := [⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 335) =
    some keys32328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32328 keys32328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 335), keys32328, rep32328⟩

def keys32329 : List PatternKey := [⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 336) =
    some keys32329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32329 keys32329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 336), keys32329, rep32329⟩

def keys32330 : List PatternKey := [⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 337) =
    some keys32330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32330 keys32330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 337), keys32330, rep32330⟩

def keys32331 : List PatternKey := [⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 338) =
    some keys32331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32331 keys32331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 338), keys32331, rep32331⟩

def keys32332 : List PatternKey := [⟨7, 61374, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 280) =
    some keys32332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32332 keys32332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 280), keys32332, rep32332⟩

def keys32333 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 281) =
    some keys32333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32333 keys32333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 281), keys32333, rep32333⟩

def keys32334 : List PatternKey := [⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 282) =
    some keys32334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32334 keys32334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 282), keys32334, rep32334⟩

def keys32335 : List PatternKey := [⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 283) =
    some keys32335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32335 keys32335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 283), keys32335, rep32335⟩

def keys32336 : List PatternKey := [⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 284) =
    some keys32336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32336 keys32336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 284), keys32336, rep32336⟩

def keys32337 : List PatternKey := [⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 285) =
    some keys32337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32337 keys32337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 285), keys32337, rep32337⟩

def keys32338 : List PatternKey := [⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 286) =
    some keys32338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32338 keys32338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 286), keys32338, rep32338⟩

def keys32339 : List PatternKey := [⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 287) =
    some keys32339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32339 keys32339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 287), keys32339, rep32339⟩

def keys32340 : List PatternKey := [⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 288) =
    some keys32340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32340 keys32340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 288), keys32340, rep32340⟩

def keys32341 : List PatternKey := [⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 289) =
    some keys32341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32341 keys32341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 289), keys32341, rep32341⟩

def keys32342 : List PatternKey := [⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 290) =
    some keys32342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32342 keys32342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 290), keys32342, rep32342⟩

def keys32343 : List PatternKey := [⟨7, 122750, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 291) =
    some keys32343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32343 keys32343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 291), keys32343, rep32343⟩

def keys32344 : List PatternKey := [⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 292) =
    some keys32344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32344 keys32344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 292), keys32344, rep32344⟩

def keys32345 : List PatternKey := [⟨7, 122750, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 293) =
    some keys32345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32345 keys32345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 293), keys32345, rep32345⟩

def keys32346 : List PatternKey := [⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 294) =
    some keys32346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32346 keys32346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 294), keys32346, rep32346⟩

def keys32347 : List PatternKey := [⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep32347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 295) =
    some keys32347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32347 keys32347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 295), keys32347, rep32347⟩

def keys32348 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 296) =
    some keys32348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32348 keys32348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 296), keys32348, rep32348⟩

def keys32349 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1393)]

theorem rep32349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 297) =
    some keys32349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32349 keys32349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 297), keys32349, rep32349⟩

def keys32350 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1393)]

theorem rep32350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 298) =
    some keys32350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32350 keys32350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 298), keys32350, rep32350⟩

def keys32351 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 299) =
    some keys32351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32351 keys32351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 299), keys32351, rep32351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32320, representative32321, representative32322, representative32323, representative32324, representative32325, representative32326, representative32327, representative32328, representative32329, representative32330, representative32331, representative32332, representative32333, representative32334, representative32335, representative32336, representative32337, representative32338, representative32339, representative32340, representative32341, representative32342, representative32343, representative32344, representative32345, representative32346, representative32347, representative32348, representative32349, representative32350, representative32351]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32320
