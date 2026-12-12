module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13472 : List PatternKey := [⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 329) =
    some keys13472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses13472 keys13472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 329), keys13472, rep13472⟩

def keys13473 : List PatternKey := [⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove525), (target16220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1201)]

theorem rep13473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 330) =
    some keys13473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses13473 keys13473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 330), keys13473, rep13473⟩

def keys13474 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (target16192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 331) =
    some keys13474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses13474 keys13474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 331), keys13474, rep13474⟩

def keys13475 : List PatternKey := [⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 332) =
    some keys13475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses13475 keys13475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 332), keys13475, rep13475⟩

def keys13476 : List PatternKey := [⟨7, 122623, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 333) =
    some keys13476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses13476 keys13476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 333), keys13476, rep13476⟩

def keys13477 : List PatternKey := [⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep13477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 334) =
    some keys13477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses13477 keys13477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 334), keys13477, rep13477⟩

def keys13478 : List PatternKey := [⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove525), (target16226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 335) =
    some keys13478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses13478 keys13478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 335), keys13478, rep13478⟩

def keys13479 : List PatternKey := [⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove528), (target16207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1203)]

theorem rep13479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 336) =
    some keys13479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses13479 keys13479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 336), keys13479, rep13479⟩

def keys13480 : List PatternKey := [⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep13480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 337) =
    some keys13480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses13480 keys13480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 337), keys13480, rep13480⟩

def keys13481 : List PatternKey := [⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1203)]

theorem rep13481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 338) =
    some keys13481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses13481 keys13481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 338), keys13481, rep13481⟩

def keys13482 : List PatternKey := [⟨5, 223, 0, 0, #[0, 0, 0, 2, 0]⟩]

def witnesses13482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 89) =
    some keys13482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses13482 keys13482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 89), keys13482, rep13482⟩

def keys13483 : List PatternKey := [⟨6, 1781, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 90) =
    some keys13483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13483 keys13483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 90), keys13483, rep13483⟩

def keys13484 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses13484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep13484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 91) =
    some keys13484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13484 keys13484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 91), keys13484, rep13484⟩

def keys13485 : List PatternKey := [⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 92) =
    some keys13485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13485 keys13485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 92), keys13485, rep13485⟩

def keys13486 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses13486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 93) =
    some keys13486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13486 keys13486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 93), keys13486, rep13486⟩

def keys13487 : List PatternKey := [⟨6, 1781, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 94) =
    some keys13487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13487 keys13487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 94), keys13487, rep13487⟩

def keys13488 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses13488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 95) =
    some keys13488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13488 keys13488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 95), keys13488, rep13488⟩

def keys13489 : List PatternKey := [⟨6, 1781, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 96) =
    some keys13489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13489 keys13489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 96), keys13489, rep13489⟩

def keys13490 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩]

def witnesses13490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 97) =
    some keys13490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13490 keys13490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 97), keys13490, rep13490⟩

def keys13491 : List PatternKey := [⟨6, 1781, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 98) =
    some keys13491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13491 keys13491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 98), keys13491, rep13491⟩

def keys13492 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩]

def witnesses13492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 99) =
    some keys13492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13492 keys13492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 99), keys13492, rep13492⟩

def keys13493 : List PatternKey := [⟨6, 1781, 5, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 100) =
    some keys13493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13493 keys13493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 100), keys13493, rep13493⟩

def keys13494 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses13494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 101) =
    some keys13494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13494 keys13494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 101), keys13494, rep13494⟩

def keys13495 : List PatternKey := [⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 102) =
    some keys13495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13495 keys13495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 102), keys13495, rep13495⟩

def keys13496 : List PatternKey := [⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 103) =
    some keys13496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13496 keys13496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 103), keys13496, rep13496⟩

def keys13497 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 104) =
    some keys13497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13497 keys13497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 104), keys13497, rep13497⟩

def keys13498 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 105) =
    some keys13498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13498 keys13498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 105), keys13498, rep13498⟩

def keys13499 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 106) =
    some keys13499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13499 keys13499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 106), keys13499, rep13499⟩

def keys13500 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 107) =
    some keys13500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13500 keys13500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 107), keys13500, rep13500⟩

def keys13501 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 108) =
    some keys13501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13501 keys13501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 108), keys13501, rep13501⟩

def keys13502 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 109) =
    some keys13502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13502 keys13502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 109), keys13502, rep13502⟩

def keys13503 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 110) =
    some keys13503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13503 keys13503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 110), keys13503, rep13503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13472, representative13473, representative13474, representative13475, representative13476, representative13477, representative13478, representative13479, representative13480, representative13481, representative13482, representative13483, representative13484, representative13485, representative13486, representative13487, representative13488, representative13489, representative13490, representative13491, representative13492, representative13493, representative13494, representative13495, representative13496, representative13497, representative13498, representative13499, representative13500, representative13501, representative13502, representative13503]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13472
