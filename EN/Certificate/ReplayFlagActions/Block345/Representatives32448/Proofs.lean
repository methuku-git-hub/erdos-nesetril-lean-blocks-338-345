module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32448 : List PatternKey := [⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 338) =
    some keys32448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32448 keys32448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 338), keys32448, rep32448⟩

def keys32449 : List PatternKey := [⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 282) =
    some keys32449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32449 keys32449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 282), keys32449, rep32449⟩

def keys32450 : List PatternKey := [⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 283) =
    some keys32450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32450 keys32450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 283), keys32450, rep32450⟩

def keys32451 : List PatternKey := [⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 284) =
    some keys32451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32451 keys32451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 284), keys32451, rep32451⟩

def keys32452 : List PatternKey := [⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 285) =
    some keys32452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32452 keys32452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 285), keys32452, rep32452⟩

def keys32453 : List PatternKey := [⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 286) =
    some keys32453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32453 keys32453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 286), keys32453, rep32453⟩

def keys32454 : List PatternKey := [⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 287) =
    some keys32454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32454 keys32454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 287), keys32454, rep32454⟩

def keys32455 : List PatternKey := [⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 288) =
    some keys32455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32455 keys32455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 288), keys32455, rep32455⟩

def keys32456 : List PatternKey := [⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 289) =
    some keys32456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32456 keys32456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 289), keys32456, rep32456⟩

def keys32457 : List PatternKey := [⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 290) =
    some keys32457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32457 keys32457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 290), keys32457, rep32457⟩

def keys32458 : List PatternKey := [⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 291) =
    some keys32458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32458 keys32458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 291), keys32458, rep32458⟩

def keys32459 : List PatternKey := [⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 292) =
    some keys32459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32459 keys32459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 292), keys32459, rep32459⟩

def keys32460 : List PatternKey := [⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 293) =
    some keys32460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32460 keys32460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 293), keys32460, rep32460⟩

def keys32461 : List PatternKey := [⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 294) =
    some keys32461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32461 keys32461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 294), keys32461, rep32461⟩

def keys32462 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep32462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 295) =
    some keys32462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32462 keys32462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 295), keys32462, rep32462⟩

def keys32463 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 296) =
    some keys32463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32463 keys32463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 296), keys32463, rep32463⟩

def keys32464 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 297) =
    some keys32464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32464 keys32464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 297), keys32464, rep32464⟩

def keys32465 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 298) =
    some keys32465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32465 keys32465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 298), keys32465, rep32465⟩

def keys32466 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1395)]

theorem rep32466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 299) =
    some keys32466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32466 keys32466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 299), keys32466, rep32466⟩

def keys32467 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 300) =
    some keys32467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32467 keys32467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 300), keys32467, rep32467⟩

def keys32468 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 301) =
    some keys32468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32468 keys32468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 301), keys32468, rep32468⟩

def keys32469 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 302) =
    some keys32469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32469 keys32469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 302), keys32469, rep32469⟩

def keys32470 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 303) =
    some keys32470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32470 keys32470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 303), keys32470, rep32470⟩

def keys32471 : List PatternKey := [⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 304) =
    some keys32471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32471 keys32471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 304), keys32471, rep32471⟩

def keys32472 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 305) =
    some keys32472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32472 keys32472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 305), keys32472, rep32472⟩

def keys32473 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 306) =
    some keys32473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32473 keys32473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 306), keys32473, rep32473⟩

def keys32474 : List PatternKey := [⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 307) =
    some keys32474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32474 keys32474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 307), keys32474, rep32474⟩

def keys32475 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 308) =
    some keys32475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32475 keys32475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 308), keys32475, rep32475⟩

def keys32476 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 309) =
    some keys32476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32476 keys32476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 309), keys32476, rep32476⟩

def keys32477 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 310) =
    some keys32477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32477 keys32477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 310), keys32477, rep32477⟩

def keys32478 : List PatternKey := [⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 311) =
    some keys32478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32478 keys32478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 311), keys32478, rep32478⟩

def keys32479 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 312) =
    some keys32479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32479 keys32479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 312), keys32479, rep32479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32448, representative32449, representative32450, representative32451, representative32452, representative32453, representative32454, representative32455, representative32456, representative32457, representative32458, representative32459, representative32460, representative32461, representative32462, representative32463, representative32464, representative32465, representative32466, representative32467, representative32468, representative32469, representative32470, representative32471, representative32472, representative32473, representative32474, representative32475, representative32476, representative32477, representative32478, representative32479]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32448
