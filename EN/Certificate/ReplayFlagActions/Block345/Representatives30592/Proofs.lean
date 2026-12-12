module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30592 : List PatternKey := [⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 270) =
    some keys30592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses30592 keys30592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 270), keys30592, rep30592⟩

def keys30593 : List PatternKey := [⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 271) =
    some keys30593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses30593 keys30593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 271), keys30593, rep30593⟩

def keys30594 : List PatternKey := [⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 272) =
    some keys30594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses30594 keys30594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 272), keys30594, rep30594⟩

def keys30595 : List PatternKey := [⟨7, 380735, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 273) =
    some keys30595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses30595 keys30595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 273), keys30595, rep30595⟩

def keys30596 : List PatternKey := [⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 274) =
    some keys30596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses30596 keys30596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 274), keys30596, rep30596⟩

def keys30597 : List PatternKey := [⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 275) =
    some keys30597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses30597 keys30597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 275), keys30597, rep30597⟩

def keys30598 : List PatternKey := [⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 276) =
    some keys30598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses30598 keys30598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 276), keys30598, rep30598⟩

def keys30599 : List PatternKey := [⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 277) =
    some keys30599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses30599 keys30599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 277), keys30599, rep30599⟩

def keys30600 : List PatternKey := [⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 278) =
    some keys30600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses30600 keys30600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 278), keys30600, rep30600⟩

def keys30601 : List PatternKey := [⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 279) =
    some keys30601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses30601 keys30601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 279), keys30601, rep30601⟩

def keys30602 : List PatternKey := [⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 280) =
    some keys30602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses30602 keys30602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 280), keys30602, rep30602⟩

def keys30603 : List PatternKey := [⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 281) =
    some keys30603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses30603 keys30603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 281), keys30603, rep30603⟩

def keys30604 : List PatternKey := [⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 282) =
    some keys30604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses30604 keys30604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 282), keys30604, rep30604⟩

def keys30605 : List PatternKey := [⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 283) =
    some keys30605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses30605 keys30605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 283), keys30605, rep30605⟩

def keys30606 : List PatternKey := [⟨7, 380799, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 284) =
    some keys30606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses30606 keys30606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 284), keys30606, rep30606⟩

def keys30607 : List PatternKey := [⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 285) =
    some keys30607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses30607 keys30607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 285), keys30607, rep30607⟩

def keys30608 : List PatternKey := [⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 286) =
    some keys30608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses30608 keys30608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 286), keys30608, rep30608⟩

def keys30609 : List PatternKey := [⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 287) =
    some keys30609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses30609 keys30609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 287), keys30609, rep30609⟩

def keys30610 : List PatternKey := [⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 288) =
    some keys30610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses30610 keys30610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 288), keys30610, rep30610⟩

def keys30611 : List PatternKey := [⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 289) =
    some keys30611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses30611 keys30611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 289), keys30611, rep30611⟩

def keys30612 : List PatternKey := [⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 290) =
    some keys30612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses30612 keys30612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 290), keys30612, rep30612⟩

def keys30613 : List PatternKey := [⟨7, 380799, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 291) =
    some keys30613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses30613 keys30613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 291), keys30613, rep30613⟩

def keys30614 : List PatternKey := [⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 292) =
    some keys30614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses30614 keys30614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 292), keys30614, rep30614⟩

def keys30615 : List PatternKey := [⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 293) =
    some keys30615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses30615 keys30615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 293), keys30615, rep30615⟩

def keys30616 : List PatternKey := [⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 294) =
    some keys30616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses30616 keys30616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 294), keys30616, rep30616⟩

def keys30617 : List PatternKey := [⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 295) =
    some keys30617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses30617 keys30617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 295), keys30617, rep30617⟩

def keys30618 : List PatternKey := [⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 296) =
    some keys30618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses30618 keys30618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 296), keys30618, rep30618⟩

def keys30619 : List PatternKey := [⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 297) =
    some keys30619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses30619 keys30619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 297), keys30619, rep30619⟩

def keys30620 : List PatternKey := [⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 298) =
    some keys30620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses30620 keys30620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 298), keys30620, rep30620⟩

def keys30621 : List PatternKey := [⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 299) =
    some keys30621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses30621 keys30621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 299), keys30621, rep30621⟩

def keys30622 : List PatternKey := [⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 300) =
    some keys30622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses30622 keys30622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 300), keys30622, rep30622⟩

def keys30623 : List PatternKey := [⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 301) =
    some keys30623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses30623 keys30623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 301), keys30623, rep30623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30592, representative30593, representative30594, representative30595, representative30596, representative30597, representative30598, representative30599, representative30600, representative30601, representative30602, representative30603, representative30604, representative30605, representative30606, representative30607, representative30608, representative30609, representative30610, representative30611, representative30612, representative30613, representative30614, representative30615, representative30616, representative30617, representative30618, representative30619, representative30620, representative30621, representative30622, representative30623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30592
