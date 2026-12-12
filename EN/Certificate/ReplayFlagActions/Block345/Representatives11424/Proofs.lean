module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11424 : List PatternKey := [⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (target12238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove969)]

theorem rep11424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 233) =
    some keys11424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses11424 keys11424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 233), keys11424, rep11424⟩

def keys11425 : List PatternKey := [⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 234) =
    some keys11425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses11425 keys11425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 234), keys11425, rep11425⟩

def keys11426 : List PatternKey := [⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 235) =
    some keys11426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses11426 keys11426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 235), keys11426, rep11426⟩

def keys11427 : List PatternKey := [⟨7, 44539, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 236) =
    some keys11427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses11427 keys11427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 236), keys11427, rep11427⟩

def keys11428 : List PatternKey := [⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 237) =
    some keys11428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses11428 keys11428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 237), keys11428, rep11428⟩

def keys11429 : List PatternKey := [⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 238) =
    some keys11429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses11429 keys11429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 238), keys11429, rep11429⟩

def keys11430 : List PatternKey := [⟨7, 44539, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 239) =
    some keys11430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses11430 keys11430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 239), keys11430, rep11430⟩

def keys11431 : List PatternKey := [⟨7, 44539, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 240) =
    some keys11431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses11431 keys11431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 240), keys11431, rep11431⟩

def keys11432 : List PatternKey := [⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 241) =
    some keys11432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses11432 keys11432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 241), keys11432, rep11432⟩

def keys11433 : List PatternKey := [⟨7, 44539, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 242) =
    some keys11433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses11433 keys11433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 242), keys11433, rep11433⟩

def keys11434 : List PatternKey := [⟨7, 44539, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 243) =
    some keys11434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses11434 keys11434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 243), keys11434, rep11434⟩

def keys11435 : List PatternKey := [⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 244) =
    some keys11435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses11435 keys11435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 244), keys11435, rep11435⟩

def keys11436 : List PatternKey := [⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 245) =
    some keys11436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses11436 keys11436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 245), keys11436, rep11436⟩

def keys11437 : List PatternKey := [⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 246) =
    some keys11437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses11437 keys11437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 246), keys11437, rep11437⟩

def keys11438 : List PatternKey := [⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 247) =
    some keys11438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses11438 keys11438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 247), keys11438, rep11438⟩

def keys11439 : List PatternKey := [⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove977)]

theorem rep11439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 248) =
    some keys11439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses11439 keys11439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 248), keys11439, rep11439⟩

def keys11440 : List PatternKey := [⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 249) =
    some keys11440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses11440 keys11440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 249), keys11440, rep11440⟩

def keys11441 : List PatternKey := [⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 250) =
    some keys11441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses11441 keys11441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 250), keys11441, rep11441⟩

def keys11442 : List PatternKey := [⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 251) =
    some keys11442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses11442 keys11442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 251), keys11442, rep11442⟩

def keys11443 : List PatternKey := [⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 252) =
    some keys11443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses11443 keys11443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 252), keys11443, rep11443⟩

def keys11444 : List PatternKey := [⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove979)]

theorem rep11444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 253) =
    some keys11444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses11444 keys11444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 253), keys11444, rep11444⟩

def keys11445 : List PatternKey := [⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove977)]

theorem rep11445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 254) =
    some keys11445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses11445 keys11445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 254), keys11445, rep11445⟩

def keys11446 : List PatternKey := [⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep11446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 255) =
    some keys11446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses11446 keys11446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 255), keys11446, rep11446⟩

def keys11447 : List PatternKey := [⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove479), (target15354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1139)]

theorem rep11447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 256) =
    some keys11447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses11447 keys11447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 256), keys11447, rep11447⟩

def keys11448 : List PatternKey := [⟨7, 111981, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep11448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 257) =
    some keys11448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses11448 keys11448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 257), keys11448, rep11448⟩

def keys11449 : List PatternKey := [⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep11449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 258) =
    some keys11449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses11449 keys11449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 258), keys11449, rep11449⟩

def keys11450 : List PatternKey := [⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1142)]

theorem rep11450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 259) =
    some keys11450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses11450 keys11450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 259), keys11450, rep11450⟩

def keys11451 : List PatternKey := [⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep11451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 260) =
    some keys11451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses11451 keys11451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 260), keys11451, rep11451⟩

def keys11452 : List PatternKey := [⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove479), (target15360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep11452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 261) =
    some keys11452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses11452 keys11452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 261), keys11452, rep11452⟩

def keys11453 : List PatternKey := [⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep11453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 262) =
    some keys11453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses11453 keys11453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 262), keys11453, rep11453⟩

def keys11454 : List PatternKey := [⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1141)]

theorem rep11454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 263) =
    some keys11454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses11454 keys11454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 263), keys11454, rep11454⟩

def keys11455 : List PatternKey := [⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 264) =
    some keys11455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses11455 keys11455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 264), keys11455, rep11455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11424, representative11425, representative11426, representative11427, representative11428, representative11429, representative11430, representative11431, representative11432, representative11433, representative11434, representative11435, representative11436, representative11437, representative11438, representative11439, representative11440, representative11441, representative11442, representative11443, representative11444, representative11445, representative11446, representative11447, representative11448, representative11449, representative11450, representative11451, representative11452, representative11453, representative11454, representative11455]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11424
