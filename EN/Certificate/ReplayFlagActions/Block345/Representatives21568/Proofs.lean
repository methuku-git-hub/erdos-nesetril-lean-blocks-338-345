module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21568 : List PatternKey := [⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 270) =
    some keys21568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21568 keys21568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 270), keys21568, rep21568⟩

def keys21569 : List PatternKey := [⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 271) =
    some keys21569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21569 keys21569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 271), keys21569, rep21569⟩

def keys21570 : List PatternKey := [⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 272) =
    some keys21570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21570 keys21570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 272), keys21570, rep21570⟩

def keys21571 : List PatternKey := [⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 273) =
    some keys21571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21571 keys21571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 273), keys21571, rep21571⟩

def keys21572 : List PatternKey := [⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 274) =
    some keys21572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21572 keys21572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 274), keys21572, rep21572⟩

def keys21573 : List PatternKey := [⟨7, 61309, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 275) =
    some keys21573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21573 keys21573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 275), keys21573, rep21573⟩

def keys21574 : List PatternKey := [⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 276) =
    some keys21574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21574 keys21574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 276), keys21574, rep21574⟩

def keys21575 : List PatternKey := [⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 277) =
    some keys21575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21575 keys21575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 277), keys21575, rep21575⟩

def keys21576 : List PatternKey := [⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 278) =
    some keys21576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21576 keys21576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 278), keys21576, rep21576⟩

def keys21577 : List PatternKey := [⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 279) =
    some keys21577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21577 keys21577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 279), keys21577, rep21577⟩

def keys21578 : List PatternKey := [⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep21578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 280) =
    some keys21578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21578 keys21578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 280), keys21578, rep21578⟩

def keys21579 : List PatternKey := [⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 281) =
    some keys21579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21579 keys21579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 281), keys21579, rep21579⟩

def keys21580 : List PatternKey := [⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 282) =
    some keys21580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21580 keys21580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 282), keys21580, rep21580⟩

def keys21581 : List PatternKey := [⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 283) =
    some keys21581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21581 keys21581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 283), keys21581, rep21581⟩

def keys21582 : List PatternKey := [⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 284) =
    some keys21582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21582 keys21582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 284), keys21582, rep21582⟩

def keys21583 : List PatternKey := [⟨7, 61375, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 285) =
    some keys21583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21583 keys21583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 285), keys21583, rep21583⟩

def keys21584 : List PatternKey := [⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 286) =
    some keys21584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21584 keys21584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 286), keys21584, rep21584⟩

def keys21585 : List PatternKey := [⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 287) =
    some keys21585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21585 keys21585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 287), keys21585, rep21585⟩

def keys21586 : List PatternKey := [⟨7, 61375, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 288) =
    some keys21586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21586 keys21586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 288), keys21586, rep21586⟩

def keys21587 : List PatternKey := [⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 289) =
    some keys21587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21587 keys21587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 289), keys21587, rep21587⟩

def keys21588 : List PatternKey := [⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 290) =
    some keys21588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21588 keys21588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 290), keys21588, rep21588⟩

def keys21589 : List PatternKey := [⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 291) =
    some keys21589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21589 keys21589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 291), keys21589, rep21589⟩

def keys21590 : List PatternKey := [⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 292) =
    some keys21590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21590 keys21590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 292), keys21590, rep21590⟩

def keys21591 : List PatternKey := [⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 293) =
    some keys21591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21591 keys21591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 293), keys21591, rep21591⟩

def keys21592 : List PatternKey := [⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 294) =
    some keys21592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21592 keys21592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 294), keys21592, rep21592⟩

def keys21593 : List PatternKey := [⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 295) =
    some keys21593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21593 keys21593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 295), keys21593, rep21593⟩

def keys21594 : List PatternKey := [⟨7, 122683, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 296) =
    some keys21594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21594 keys21594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 296), keys21594, rep21594⟩

def keys21595 : List PatternKey := [⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 297) =
    some keys21595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21595 keys21595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 297), keys21595, rep21595⟩

def keys21596 : List PatternKey := [⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 298) =
    some keys21596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21596 keys21596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 298), keys21596, rep21596⟩

def keys21597 : List PatternKey := [⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 299) =
    some keys21597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21597 keys21597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 299), keys21597, rep21597⟩

def keys21598 : List PatternKey := [⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 300) =
    some keys21598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21598 keys21598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 300), keys21598, rep21598⟩

def keys21599 : List PatternKey := [⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 301) =
    some keys21599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21599 keys21599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 301), keys21599, rep21599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21568, representative21569, representative21570, representative21571, representative21572, representative21573, representative21574, representative21575, representative21576, representative21577, representative21578, representative21579, representative21580, representative21581, representative21582, representative21583, representative21584, representative21585, representative21586, representative21587, representative21588, representative21589, representative21590, representative21591, representative21592, representative21593, representative21594, representative21595, representative21596, representative21597, representative21598, representative21599]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21568
