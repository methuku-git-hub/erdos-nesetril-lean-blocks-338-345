module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16576 : List PatternKey := [⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses16576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep16576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 261) =
    some keys16576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses16576 keys16576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 261), keys16576, rep16576⟩

def keys16577 : List PatternKey := [⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses16577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep16577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 262) =
    some keys16577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses16577 keys16577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 262), keys16577, rep16577⟩

def keys16578 : List PatternKey := [⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses16578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep16578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 263) =
    some keys16578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses16578 keys16578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 263), keys16578, rep16578⟩

def keys16579 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep16579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 264) =
    some keys16579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses16579 keys16579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 264), keys16579, rep16579⟩

def keys16580 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep16580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 265) =
    some keys16580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses16580 keys16580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 265), keys16580, rep16580⟩

def keys16581 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep16581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 266) =
    some keys16581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses16581 keys16581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 266), keys16581, rep16581⟩

def keys16582 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep16582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 267) =
    some keys16582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses16582 keys16582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 267), keys16582, rep16582⟩

def keys16583 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove52)]

theorem rep16583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 268) =
    some keys16583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses16583 keys16583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 268), keys16583, rep16583⟩

def keys16584 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep16584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 269) =
    some keys16584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses16584 keys16584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 269), keys16584, rep16584⟩

def keys16585 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep16585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 270) =
    some keys16585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses16585 keys16585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 270), keys16585, rep16585⟩

def keys16586 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep16586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 271) =
    some keys16586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses16586 keys16586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 271), keys16586, rep16586⟩

def keys16587 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep16587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 272) =
    some keys16587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses16587 keys16587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 272), keys16587, rep16587⟩

def keys16588 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep16588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 273) =
    some keys16588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses16588 keys16588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 273), keys16588, rep16588⟩

def keys16589 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 274) =
    some keys16589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses16589 keys16589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 274), keys16589, rep16589⟩

def keys16590 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep16590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 275) =
    some keys16590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses16590 keys16590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 275), keys16590, rep16590⟩

def keys16591 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep16591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 276) =
    some keys16591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses16591 keys16591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 276), keys16591, rep16591⟩

def keys16592 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep16592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 277) =
    some keys16592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses16592 keys16592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 277), keys16592, rep16592⟩

def keys16593 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 278) =
    some keys16593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses16593 keys16593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 278), keys16593, rep16593⟩

def keys16594 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 279) =
    some keys16594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses16594 keys16594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 279), keys16594, rep16594⟩

def keys16595 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 280) =
    some keys16595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses16595 keys16595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 280), keys16595, rep16595⟩

def keys16596 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 281) =
    some keys16596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses16596 keys16596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 281), keys16596, rep16596⟩

def keys16597 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses16597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep16597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 282) =
    some keys16597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16597 keys16597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 282), keys16597, rep16597⟩

def keys16598 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep16598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 283) =
    some keys16598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16598 keys16598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 283), keys16598, rep16598⟩

def keys16599 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 284) =
    some keys16599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16599 keys16599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 284), keys16599, rep16599⟩

def keys16600 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 285) =
    some keys16600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16600 keys16600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 285), keys16600, rep16600⟩

def keys16601 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 286) =
    some keys16601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16601 keys16601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 286), keys16601, rep16601⟩

def keys16602 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 287) =
    some keys16602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16602 keys16602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 287), keys16602, rep16602⟩

def keys16603 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 288) =
    some keys16603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16603 keys16603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 288), keys16603, rep16603⟩

def keys16604 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 289) =
    some keys16604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16604 keys16604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 289), keys16604, rep16604⟩

def keys16605 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep16605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 290) =
    some keys16605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16605 keys16605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 290), keys16605, rep16605⟩

def keys16606 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 291) =
    some keys16606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16606 keys16606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 291), keys16606, rep16606⟩

def keys16607 : List PatternKey := [⟨6, 7103, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep16607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 292) =
    some keys16607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16607 keys16607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 292), keys16607, rep16607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16576, representative16577, representative16578, representative16579, representative16580, representative16581, representative16582, representative16583, representative16584, representative16585, representative16586, representative16587, representative16588, representative16589, representative16590, representative16591, representative16592, representative16593, representative16594, representative16595, representative16596, representative16597, representative16598, representative16599, representative16600, representative16601, representative16602, representative16603, representative16604, representative16605, representative16606, representative16607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16576
