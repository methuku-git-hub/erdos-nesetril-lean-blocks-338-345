module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13472 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 84) =
    some keys13472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses13472 keys13472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 84), keys13472, rep13472⟩

def keys13473 : List PatternKey := [⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 85) =
    some keys13473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses13473 keys13473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 85), keys13473, rep13473⟩

def keys13474 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 86) =
    some keys13474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses13474 keys13474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 86), keys13474, rep13474⟩

def keys13475 : List PatternKey := [⟨7, 44010, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 87) =
    some keys13475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses13475 keys13475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 87), keys13475, rep13475⟩

def keys13476 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 88) =
    some keys13476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses13476 keys13476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 88), keys13476, rep13476⟩

def keys13477 : List PatternKey := [⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 89) =
    some keys13477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses13477 keys13477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 89), keys13477, rep13477⟩

def keys13478 : List PatternKey := [⟨7, 44010, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 90) =
    some keys13478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13478 keys13478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 90), keys13478, rep13478⟩

def keys13479 : List PatternKey := [⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 91) =
    some keys13479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13479 keys13479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 91), keys13479, rep13479⟩

def keys13480 : List PatternKey := [⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 92) =
    some keys13480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13480 keys13480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 92), keys13480, rep13480⟩

def keys13481 : List PatternKey := [⟨7, 44475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 93) =
    some keys13481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13481 keys13481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 93), keys13481, rep13481⟩

def keys13482 : List PatternKey := [⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 94) =
    some keys13482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13482 keys13482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 94), keys13482, rep13482⟩

def keys13483 : List PatternKey := [⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 95) =
    some keys13483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13483 keys13483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 95), keys13483, rep13483⟩

def keys13484 : List PatternKey := [⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 96) =
    some keys13484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13484 keys13484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 96), keys13484, rep13484⟩

def keys13485 : List PatternKey := [⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 97) =
    some keys13485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13485 keys13485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 97), keys13485, rep13485⟩

def keys13486 : List PatternKey := [⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 98) =
    some keys13486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13486 keys13486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 98), keys13486, rep13486⟩

def keys13487 : List PatternKey := [⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 99) =
    some keys13487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13487 keys13487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 99), keys13487, rep13487⟩

def keys13488 : List PatternKey := [⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 100) =
    some keys13488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13488 keys13488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 100), keys13488, rep13488⟩

def keys13489 : List PatternKey := [⟨7, 44413, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 101) =
    some keys13489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13489 keys13489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 101), keys13489, rep13489⟩

def keys13490 : List PatternKey := [⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 102) =
    some keys13490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13490 keys13490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 102), keys13490, rep13490⟩

def keys13491 : List PatternKey := [⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 103) =
    some keys13491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13491 keys13491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 103), keys13491, rep13491⟩

def keys13492 : List PatternKey := [⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 104) =
    some keys13492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13492 keys13492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 104), keys13492, rep13492⟩

def keys13493 : List PatternKey := [⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 105) =
    some keys13493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13493 keys13493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 105), keys13493, rep13493⟩

def keys13494 : List PatternKey := [⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 106) =
    some keys13494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13494 keys13494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 106), keys13494, rep13494⟩

def keys13495 : List PatternKey := [⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 107) =
    some keys13495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13495 keys13495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 107), keys13495, rep13495⟩

def keys13496 : List PatternKey := [⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 108) =
    some keys13496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13496 keys13496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 108), keys13496, rep13496⟩

def keys13497 : List PatternKey := [⟨7, 44925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 109) =
    some keys13497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13497 keys13497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 109), keys13497, rep13497⟩

def keys13498 : List PatternKey := [⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 110) =
    some keys13498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13498 keys13498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 110), keys13498, rep13498⟩

def keys13499 : List PatternKey := [⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 111) =
    some keys13499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13499 keys13499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 111), keys13499, rep13499⟩

def keys13500 : List PatternKey := [⟨7, 44925, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 112) =
    some keys13500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13500 keys13500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 112), keys13500, rep13500⟩

def keys13501 : List PatternKey := [⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 113) =
    some keys13501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13501 keys13501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 113), keys13501, rep13501⟩

def keys13502 : List PatternKey := [⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 114) =
    some keys13502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13502 keys13502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 114), keys13502, rep13502⟩

def keys13503 : List PatternKey := [⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 115) =
    some keys13503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13503 keys13503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 115), keys13503, rep13503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13472, representative13473, representative13474, representative13475, representative13476, representative13477, representative13478, representative13479, representative13480, representative13481, representative13482, representative13483, representative13484, representative13485, representative13486, representative13487, representative13488, representative13489, representative13490, representative13491, representative13492, representative13493, representative13494, representative13495, representative13496, representative13497, representative13498, representative13499, representative13500, representative13501, representative13502, representative13503]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13472
