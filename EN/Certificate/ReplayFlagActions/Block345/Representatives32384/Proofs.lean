module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32384 : List PatternKey := [⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 332) =
    some keys32384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32384 keys32384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 332), keys32384, rep32384⟩

def keys32385 : List PatternKey := [⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 333) =
    some keys32385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32385 keys32385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 333), keys32385, rep32385⟩

def keys32386 : List PatternKey := [⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 334) =
    some keys32386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32386 keys32386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 334), keys32386, rep32386⟩

def keys32387 : List PatternKey := [⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 335) =
    some keys32387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32387 keys32387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 335), keys32387, rep32387⟩

def keys32388 : List PatternKey := [⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 336) =
    some keys32388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32388 keys32388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 336), keys32388, rep32388⟩

def keys32389 : List PatternKey := [⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 337) =
    some keys32389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32389 keys32389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 337), keys32389, rep32389⟩

def keys32390 : List PatternKey := [⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 338) =
    some keys32390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32390 keys32390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 338), keys32390, rep32390⟩

def keys32391 : List PatternKey := [⟨7, 61374, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 281) =
    some keys32391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32391 keys32391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 281), keys32391, rep32391⟩

def keys32392 : List PatternKey := [⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 282) =
    some keys32392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32392 keys32392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 282), keys32392, rep32392⟩

def keys32393 : List PatternKey := [⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 283) =
    some keys32393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32393 keys32393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 283), keys32393, rep32393⟩

def keys32394 : List PatternKey := [⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 284) =
    some keys32394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32394 keys32394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 284), keys32394, rep32394⟩

def keys32395 : List PatternKey := [⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 285) =
    some keys32395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32395 keys32395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 285), keys32395, rep32395⟩

def keys32396 : List PatternKey := [⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 286) =
    some keys32396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32396 keys32396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 286), keys32396, rep32396⟩

def keys32397 : List PatternKey := [⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 287) =
    some keys32397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32397 keys32397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 287), keys32397, rep32397⟩

def keys32398 : List PatternKey := [⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 288) =
    some keys32398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32398 keys32398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 288), keys32398, rep32398⟩

def keys32399 : List PatternKey := [⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 289) =
    some keys32399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32399 keys32399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 289), keys32399, rep32399⟩

def keys32400 : List PatternKey := [⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 290) =
    some keys32400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32400 keys32400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 290), keys32400, rep32400⟩

def keys32401 : List PatternKey := [⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 291) =
    some keys32401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32401 keys32401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 291), keys32401, rep32401⟩

def keys32402 : List PatternKey := [⟨7, 122750, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 292) =
    some keys32402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32402 keys32402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 292), keys32402, rep32402⟩

def keys32403 : List PatternKey := [⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 293) =
    some keys32403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32403 keys32403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 293), keys32403, rep32403⟩

def keys32404 : List PatternKey := [⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 294) =
    some keys32404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32404 keys32404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 294), keys32404, rep32404⟩

def keys32405 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 295) =
    some keys32405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32405 keys32405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 295), keys32405, rep32405⟩

def keys32406 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 296) =
    some keys32406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32406 keys32406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 296), keys32406, rep32406⟩

def keys32407 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 297) =
    some keys32407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32407 keys32407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 297), keys32407, rep32407⟩

def keys32408 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 298) =
    some keys32408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32408 keys32408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 298), keys32408, rep32408⟩

def keys32409 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 299) =
    some keys32409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32409 keys32409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 299), keys32409, rep32409⟩

def keys32410 : List PatternKey := [⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 300) =
    some keys32410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32410 keys32410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 300), keys32410, rep32410⟩

def keys32411 : List PatternKey := [⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 301) =
    some keys32411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32411 keys32411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 301), keys32411, rep32411⟩

def keys32412 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 302) =
    some keys32412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32412 keys32412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 302), keys32412, rep32412⟩

def keys32413 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 303) =
    some keys32413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32413 keys32413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 303), keys32413, rep32413⟩

def keys32414 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 304) =
    some keys32414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32414 keys32414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 304), keys32414, rep32414⟩

def keys32415 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 305) =
    some keys32415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32415 keys32415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 305), keys32415, rep32415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32384, representative32385, representative32386, representative32387, representative32388, representative32389, representative32390, representative32391, representative32392, representative32393, representative32394, representative32395, representative32396, representative32397, representative32398, representative32399, representative32400, representative32401, representative32402, representative32403, representative32404, representative32405, representative32406, representative32407, representative32408, representative32409, representative32410, representative32411, representative32412, representative32413, representative32414, representative32415]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32384
