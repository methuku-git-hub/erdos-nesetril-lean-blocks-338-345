module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12544 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 86) =
    some keys12544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses12544 keys12544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 86), keys12544, rep12544⟩

def keys12545 : List PatternKey := [⟨7, 41958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 87) =
    some keys12545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses12545 keys12545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 87), keys12545, rep12545⟩

def keys12546 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 88) =
    some keys12546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses12546 keys12546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 88), keys12546, rep12546⟩

def keys12547 : List PatternKey := [⟨7, 41958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 89) =
    some keys12547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses12547 keys12547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 89), keys12547, rep12547⟩

def keys12548 : List PatternKey := [⟨7, 41958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep12548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 90) =
    some keys12548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses12548 keys12548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 90), keys12548, rep12548⟩

def keys12549 : List PatternKey := [⟨7, 44467, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 91) =
    some keys12549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses12549 keys12549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 91), keys12549, rep12549⟩

def keys12550 : List PatternKey := [⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep12550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 92) =
    some keys12550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses12550 keys12550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 92), keys12550, rep12550⟩

def keys12551 : List PatternKey := [⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove739)]

theorem rep12551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 93) =
    some keys12551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses12551 keys12551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 93), keys12551, rep12551⟩

def keys12552 : List PatternKey := [⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove739)]

theorem rep12552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 94) =
    some keys12552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses12552 keys12552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 94), keys12552, rep12552⟩

def keys12553 : List PatternKey := [⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep12553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 95) =
    some keys12553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses12553 keys12553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 95), keys12553, rep12553⟩

def keys12554 : List PatternKey := [⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 96) =
    some keys12554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses12554 keys12554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 96), keys12554, rep12554⟩

def keys12555 : List PatternKey := [⟨7, 44467, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 97) =
    some keys12555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses12555 keys12555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 97), keys12555, rep12555⟩

def keys12556 : List PatternKey := [⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep12556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 98) =
    some keys12556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses12556 keys12556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 98), keys12556, rep12556⟩

def keys12557 : List PatternKey := [⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (target10536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 99) =
    some keys12557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses12557 keys12557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 99), keys12557, rep12557⟩

def keys12558 : List PatternKey := [⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (target10554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 100) =
    some keys12558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses12558 keys12558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 100), keys12558, rep12558⟩

def keys12559 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 101) =
    some keys12559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses12559 keys12559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 101), keys12559, rep12559⟩

def keys12560 : List PatternKey := [⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 102) =
    some keys12560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses12560 keys12560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 102), keys12560, rep12560⟩

def keys12561 : List PatternKey := [⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 103) =
    some keys12561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses12561 keys12561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 103), keys12561, rep12561⟩

def keys12562 : List PatternKey := [⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove758)]

theorem rep12562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 104) =
    some keys12562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses12562 keys12562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 104), keys12562, rep12562⟩

def keys12563 : List PatternKey := [⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 105) =
    some keys12563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses12563 keys12563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 105), keys12563, rep12563⟩

def keys12564 : List PatternKey := [⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep12564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 106) =
    some keys12564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses12564 keys12564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 106), keys12564, rep12564⟩

def keys12565 : List PatternKey := [⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 107) =
    some keys12565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses12565 keys12565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 107), keys12565, rep12565⟩

def keys12566 : List PatternKey := [⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 108) =
    some keys12566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses12566 keys12566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 108), keys12566, rep12566⟩

def keys12567 : List PatternKey := [⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 109) =
    some keys12567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses12567 keys12567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 109), keys12567, rep12567⟩

def keys12568 : List PatternKey := [⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 110) =
    some keys12568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses12568 keys12568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 110), keys12568, rep12568⟩

def keys12569 : List PatternKey := [⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 111) =
    some keys12569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses12569 keys12569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 111), keys12569, rep12569⟩

def keys12570 : List PatternKey := [⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 112) =
    some keys12570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses12570 keys12570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 112), keys12570, rep12570⟩

def keys12571 : List PatternKey := [⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 113) =
    some keys12571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses12571 keys12571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 113), keys12571, rep12571⟩

def keys12572 : List PatternKey := [⟨7, 44475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 114) =
    some keys12572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses12572 keys12572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 114), keys12572, rep12572⟩

def keys12573 : List PatternKey := [⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 115) =
    some keys12573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses12573 keys12573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 115), keys12573, rep12573⟩

def keys12574 : List PatternKey := [⟨7, 44467, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 116) =
    some keys12574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses12574 keys12574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 116), keys12574, rep12574⟩

def keys12575 : List PatternKey := [⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 117) =
    some keys12575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses12575 keys12575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 117), keys12575, rep12575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12544, representative12545, representative12546, representative12547, representative12548, representative12549, representative12550, representative12551, representative12552, representative12553, representative12554, representative12555, representative12556, representative12557, representative12558, representative12559, representative12560, representative12561, representative12562, representative12563, representative12564, representative12565, representative12566, representative12567, representative12568, representative12569, representative12570, representative12571, representative12572, representative12573, representative12574, representative12575]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12544
