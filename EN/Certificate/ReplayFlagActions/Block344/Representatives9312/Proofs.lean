module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9312 : List PatternKey := [⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 235) =
    some keys9312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9312 keys9312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 235), keys9312, rep9312⟩

def keys9313 : List PatternKey := [⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 236) =
    some keys9313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9313 keys9313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 236), keys9313, rep9313⟩

def keys9314 : List PatternKey := [⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 237) =
    some keys9314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9314 keys9314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 237), keys9314, rep9314⟩

def keys9315 : List PatternKey := [⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 238) =
    some keys9315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9315 keys9315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 238), keys9315, rep9315⟩

def keys9316 : List PatternKey := [⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 239) =
    some keys9316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9316 keys9316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 239), keys9316, rep9316⟩

def keys9317 : List PatternKey := [⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 240) =
    some keys9317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9317 keys9317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 240), keys9317, rep9317⟩

def keys9318 : List PatternKey := [⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 241) =
    some keys9318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9318 keys9318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 241), keys9318, rep9318⟩

def keys9319 : List PatternKey := [⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 242) =
    some keys9319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9319 keys9319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 242), keys9319, rep9319⟩

def keys9320 : List PatternKey := [⟨7, 48828, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 243) =
    some keys9320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9320 keys9320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 243), keys9320, rep9320⟩

def keys9321 : List PatternKey := [⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 244) =
    some keys9321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9321 keys9321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 244), keys9321, rep9321⟩

def keys9322 : List PatternKey := [⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 245) =
    some keys9322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9322 keys9322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 245), keys9322, rep9322⟩

def keys9323 : List PatternKey := [⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 246) =
    some keys9323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9323 keys9323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 246), keys9323, rep9323⟩

def keys9324 : List PatternKey := [⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 247) =
    some keys9324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9324 keys9324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 247), keys9324, rep9324⟩

def keys9325 : List PatternKey := [⟨7, 48828, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 248) =
    some keys9325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9325 keys9325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 248), keys9325, rep9325⟩

def keys9326 : List PatternKey := [⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 249) =
    some keys9326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9326 keys9326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 249), keys9326, rep9326⟩

def keys9327 : List PatternKey := [⟨7, 48828, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 250) =
    some keys9327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9327 keys9327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 250), keys9327, rep9327⟩

def keys9328 : List PatternKey := [⟨7, 48828, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 251) =
    some keys9328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9328 keys9328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 251), keys9328, rep9328⟩

def keys9329 : List PatternKey := [⟨7, 48830, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 252) =
    some keys9329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9329 keys9329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 252), keys9329, rep9329⟩

def keys9330 : List PatternKey := [⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 253) =
    some keys9330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9330 keys9330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 253), keys9330, rep9330⟩

def keys9331 : List PatternKey := [⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 254) =
    some keys9331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9331 keys9331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 254), keys9331, rep9331⟩

def keys9332 : List PatternKey := [⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 255) =
    some keys9332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9332 keys9332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 255), keys9332, rep9332⟩

def keys9333 : List PatternKey := [⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 256) =
    some keys9333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9333 keys9333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 256), keys9333, rep9333⟩

def keys9334 : List PatternKey := [⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 257) =
    some keys9334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9334 keys9334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 257), keys9334, rep9334⟩

def keys9335 : List PatternKey := [⟨7, 48830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 258) =
    some keys9335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9335 keys9335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 258), keys9335, rep9335⟩

def keys9336 : List PatternKey := [⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 259) =
    some keys9336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9336 keys9336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 259), keys9336, rep9336⟩

def keys9337 : List PatternKey := [⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 260) =
    some keys9337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9337 keys9337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 260), keys9337, rep9337⟩

def keys9338 : List PatternKey := [⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 261) =
    some keys9338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9338 keys9338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 261), keys9338, rep9338⟩

def keys9339 : List PatternKey := [⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 262) =
    some keys9339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9339 keys9339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 262), keys9339, rep9339⟩

def keys9340 : List PatternKey := [⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 263) =
    some keys9340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9340 keys9340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 263), keys9340, rep9340⟩

def keys9341 : List PatternKey := [⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 264) =
    some keys9341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9341 keys9341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 264), keys9341, rep9341⟩

def keys9342 : List PatternKey := [⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 265) =
    some keys9342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses9342 keys9342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 265), keys9342, rep9342⟩

def keys9343 : List PatternKey := [⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 266) =
    some keys9343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses9343 keys9343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 266), keys9343, rep9343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9312, representative9313, representative9314, representative9315, representative9316, representative9317, representative9318, representative9319, representative9320, representative9321, representative9322, representative9323, representative9324, representative9325, representative9326, representative9327, representative9328, representative9329, representative9330, representative9331, representative9332, representative9333, representative9334, representative9335, representative9336, representative9337, representative9338, representative9339, representative9340, representative9341, representative9342, representative9343]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9312
