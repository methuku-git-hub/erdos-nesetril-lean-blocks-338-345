module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11360 : List PatternKey := [⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (target9083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 87) =
    some keys11360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses11360 keys11360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 87), keys11360, rep11360⟩

def keys11361 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 88) =
    some keys11361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses11361 keys11361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 88), keys11361, rep11361⟩

def keys11362 : List PatternKey := [⟨7, 41958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (target9077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 89) =
    some keys11362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses11362 keys11362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 89), keys11362, rep11362⟩

def keys11363 : List PatternKey := [⟨7, 41958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (target9078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 90) =
    some keys11363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses11363 keys11363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 90), keys11363, rep11363⟩

def keys11364 : List PatternKey := [⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep11364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 91) =
    some keys11364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses11364 keys11364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 91), keys11364, rep11364⟩

def keys11365 : List PatternKey := [⟨7, 44467, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep11365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 92) =
    some keys11365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses11365 keys11365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 92), keys11365, rep11365⟩

def keys11366 : List PatternKey := [⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep11366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 93) =
    some keys11366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses11366 keys11366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 93), keys11366, rep11366⟩

def keys11367 : List PatternKey := [⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep11367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 94) =
    some keys11367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses11367 keys11367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 94), keys11367, rep11367⟩

def keys11368 : List PatternKey := [⟨7, 44467, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (target11689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep11368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 95) =
    some keys11368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses11368 keys11368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 95), keys11368, rep11368⟩

def keys11369 : List PatternKey := [⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep11369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 96) =
    some keys11369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses11369 keys11369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 96), keys11369, rep11369⟩

def keys11370 : List PatternKey := [⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep11370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 97) =
    some keys11370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses11370 keys11370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 97), keys11370, rep11370⟩

def keys11371 : List PatternKey := [⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (target11694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep11371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 98) =
    some keys11371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses11371 keys11371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 98), keys11371, rep11371⟩

def keys11372 : List PatternKey := [⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (target10535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 99) =
    some keys11372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses11372 keys11372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 99), keys11372, rep11372⟩

def keys11373 : List PatternKey := [⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (target10553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 100) =
    some keys11373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses11373 keys11373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 100), keys11373, rep11373⟩

def keys11374 : List PatternKey := [⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (target10556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 101) =
    some keys11374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses11374 keys11374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 101), keys11374, rep11374⟩

def keys11375 : List PatternKey := [⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 102) =
    some keys11375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses11375 keys11375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 102), keys11375, rep11375⟩

def keys11376 : List PatternKey := [⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (target10541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 103) =
    some keys11376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses11376 keys11376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 103), keys11376, rep11376⟩

def keys11377 : List PatternKey := [⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (target10547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove758)]

theorem rep11377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 104) =
    some keys11377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11377 keys11377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 104), keys11377, rep11377⟩

def keys11378 : List PatternKey := [⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (target10554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 105) =
    some keys11378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11378 keys11378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 105), keys11378, rep11378⟩

def keys11379 : List PatternKey := [⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (target10554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove758)]

theorem rep11379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 106) =
    some keys11379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11379 keys11379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 106), keys11379, rep11379⟩

def keys11380 : List PatternKey := [⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 107) =
    some keys11380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11380 keys11380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 107), keys11380, rep11380⟩

def keys11381 : List PatternKey := [⟨7, 44475, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 108) =
    some keys11381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11381 keys11381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 108), keys11381, rep11381⟩

def keys11382 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 109) =
    some keys11382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11382 keys11382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 109), keys11382, rep11382⟩

def keys11383 : List PatternKey := [⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 110) =
    some keys11383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11383 keys11383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 110), keys11383, rep11383⟩

def keys11384 : List PatternKey := [⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 111) =
    some keys11384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11384 keys11384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 111), keys11384, rep11384⟩

def keys11385 : List PatternKey := [⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 112) =
    some keys11385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11385 keys11385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 112), keys11385, rep11385⟩

def keys11386 : List PatternKey := [⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 113) =
    some keys11386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11386 keys11386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 113), keys11386, rep11386⟩

def keys11387 : List PatternKey := [⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 114) =
    some keys11387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11387 keys11387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 114), keys11387, rep11387⟩

def keys11388 : List PatternKey := [⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 115) =
    some keys11388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11388 keys11388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 115), keys11388, rep11388⟩

def keys11389 : List PatternKey := [⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 116) =
    some keys11389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11389 keys11389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 116), keys11389, rep11389⟩

def keys11390 : List PatternKey := [⟨7, 44467, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 117) =
    some keys11390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11390 keys11390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 117), keys11390, rep11390⟩

def keys11391 : List PatternKey := [⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 118) =
    some keys11391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11391 keys11391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 118), keys11391, rep11391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11360, representative11361, representative11362, representative11363, representative11364, representative11365, representative11366, representative11367, representative11368, representative11369, representative11370, representative11371, representative11372, representative11373, representative11374, representative11375, representative11376, representative11377, representative11378, representative11379, representative11380, representative11381, representative11382, representative11383, representative11384, representative11385, representative11386, representative11387, representative11388, representative11389, representative11390, representative11391]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11360
