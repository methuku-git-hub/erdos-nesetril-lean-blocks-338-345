module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32512 : List PatternKey := [⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 289) =
    some keys32512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32512 keys32512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 289), keys32512, rep32512⟩

def keys32513 : List PatternKey := [⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 290) =
    some keys32513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32513 keys32513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 290), keys32513, rep32513⟩

def keys32514 : List PatternKey := [⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 291) =
    some keys32514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32514 keys32514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 291), keys32514, rep32514⟩

def keys32515 : List PatternKey := [⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 292) =
    some keys32515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32515 keys32515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 292), keys32515, rep32515⟩

def keys32516 : List PatternKey := [⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 293) =
    some keys32516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32516 keys32516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 293), keys32516, rep32516⟩

def keys32517 : List PatternKey := [⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 294) =
    some keys32517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32517 keys32517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 294), keys32517, rep32517⟩

def keys32518 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1395)]

theorem rep32518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 295) =
    some keys32518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32518 keys32518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 295), keys32518, rep32518⟩

def keys32519 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 296) =
    some keys32519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32519 keys32519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 296), keys32519, rep32519⟩

def keys32520 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 297) =
    some keys32520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32520 keys32520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 297), keys32520, rep32520⟩

def keys32521 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 298) =
    some keys32521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32521 keys32521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 298), keys32521, rep32521⟩

def keys32522 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 299) =
    some keys32522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32522 keys32522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 299), keys32522, rep32522⟩

def keys32523 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 300) =
    some keys32523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32523 keys32523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 300), keys32523, rep32523⟩

def keys32524 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 301) =
    some keys32524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32524 keys32524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 301), keys32524, rep32524⟩

def keys32525 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1395)]

theorem rep32525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 302) =
    some keys32525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32525 keys32525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 302), keys32525, rep32525⟩

def keys32526 : List PatternKey := [⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 303) =
    some keys32526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32526 keys32526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 303), keys32526, rep32526⟩

def keys32527 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 304) =
    some keys32527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32527 keys32527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 304), keys32527, rep32527⟩

def keys32528 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 305) =
    some keys32528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32528 keys32528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 305), keys32528, rep32528⟩

def keys32529 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 306) =
    some keys32529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32529 keys32529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 306), keys32529, rep32529⟩

def keys32530 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 307) =
    some keys32530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32530 keys32530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 307), keys32530, rep32530⟩

def keys32531 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 308) =
    some keys32531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32531 keys32531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 308), keys32531, rep32531⟩

def keys32532 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 309) =
    some keys32532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32532 keys32532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 309), keys32532, rep32532⟩

def keys32533 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 310) =
    some keys32533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32533 keys32533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 310), keys32533, rep32533⟩

def keys32534 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 311) =
    some keys32534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32534 keys32534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 311), keys32534, rep32534⟩

def keys32535 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 312) =
    some keys32535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32535 keys32535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 312), keys32535, rep32535⟩

def keys32536 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 313) =
    some keys32536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32536 keys32536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 313), keys32536, rep32536⟩

def keys32537 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 314) =
    some keys32537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32537 keys32537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 314), keys32537, rep32537⟩

def keys32538 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 315) =
    some keys32538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32538 keys32538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 315), keys32538, rep32538⟩

def keys32539 : List PatternKey := [⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 316) =
    some keys32539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32539 keys32539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 316), keys32539, rep32539⟩

def keys32540 : List PatternKey := [⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 317) =
    some keys32540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32540 keys32540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 317), keys32540, rep32540⟩

def keys32541 : List PatternKey := [⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 318) =
    some keys32541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32541 keys32541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 318), keys32541, rep32541⟩

def keys32542 : List PatternKey := [⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 319) =
    some keys32542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32542 keys32542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 319), keys32542, rep32542⟩

def keys32543 : List PatternKey := [⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 320) =
    some keys32543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32543 keys32543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 320), keys32543, rep32543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32512, representative32513, representative32514, representative32515, representative32516, representative32517, representative32518, representative32519, representative32520, representative32521, representative32522, representative32523, representative32524, representative32525, representative32526, representative32527, representative32528, representative32529, representative32530, representative32531, representative32532, representative32533, representative32534, representative32535, representative32536, representative32537, representative32538, representative32539, representative32540, representative32541, representative32542, representative32543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32512
