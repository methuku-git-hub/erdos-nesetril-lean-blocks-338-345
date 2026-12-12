module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6336 : List PatternKey := [⟨6, 958, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep6336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 53) =
    some keys6336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses6336 keys6336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 53), keys6336, rep6336⟩

def keys6337 : List PatternKey := [⟨6, 958, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep6337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 54) =
    some keys6337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses6337 keys6337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 54), keys6337, rep6337⟩

def keys6338 : List PatternKey := [⟨6, 958, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep6338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 55) =
    some keys6338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses6338 keys6338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 55), keys6338, rep6338⟩

def keys6339 : List PatternKey := [⟨6, 958, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep6339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 56) =
    some keys6339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses6339 keys6339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 56), keys6339, rep6339⟩

def keys6340 : List PatternKey := [⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep6340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 57) =
    some keys6340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses6340 keys6340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 57), keys6340, rep6340⟩

def keys6341 : List PatternKey := [⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep6341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 58) =
    some keys6341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses6341 keys6341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 58), keys6341, rep6341⟩

def keys6342 : List PatternKey := [⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep6342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 59) =
    some keys6342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses6342 keys6342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 59), keys6342, rep6342⟩

def keys6343 : List PatternKey := [⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep6343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 60) =
    some keys6343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses6343 keys6343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 60), keys6343, rep6343⟩

def keys6344 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep6344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 61) =
    some keys6344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses6344 keys6344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 61), keys6344, rep6344⟩

def keys6345 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep6345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 62) =
    some keys6345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses6345 keys6345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 62), keys6345, rep6345⟩

def keys6346 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep6346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 63) =
    some keys6346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses6346 keys6346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 63), keys6346, rep6346⟩

def keys6347 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep6347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 64) =
    some keys6347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses6347 keys6347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 64), keys6347, rep6347⟩

def keys6348 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep6348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 65) =
    some keys6348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses6348 keys6348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 65), keys6348, rep6348⟩

def keys6349 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep6349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 66) =
    some keys6349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses6349 keys6349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 66), keys6349, rep6349⟩

def keys6350 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep6350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 67) =
    some keys6350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses6350 keys6350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 67), keys6350, rep6350⟩

def keys6351 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep6351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 68) =
    some keys6351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses6351 keys6351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 68), keys6351, rep6351⟩

def keys6352 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep6352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 69) =
    some keys6352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses6352 keys6352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 69), keys6352, rep6352⟩

def keys6353 : List PatternKey := [⟨6, 1917, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep6353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 70) =
    some keys6353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses6353 keys6353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 70), keys6353, rep6353⟩

def keys6354 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep6354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 71) =
    some keys6354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses6354 keys6354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 71), keys6354, rep6354⟩

def keys6355 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep6355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 72) =
    some keys6355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses6355 keys6355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 72), keys6355, rep6355⟩

def keys6356 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep6356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 73) =
    some keys6356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses6356 keys6356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 73), keys6356, rep6356⟩

def keys6357 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep6357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 74) =
    some keys6357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses6357 keys6357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 74), keys6357, rep6357⟩

def keys6358 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep6358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 75) =
    some keys6358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses6358 keys6358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 75), keys6358, rep6358⟩

def keys6359 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep6359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 76) =
    some keys6359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses6359 keys6359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 76), keys6359, rep6359⟩

def keys6360 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep6360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 77) =
    some keys6360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses6360 keys6360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 77), keys6360, rep6360⟩

def keys6361 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses6361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 78) =
    some keys6361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses6361 keys6361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 78), keys6361, rep6361⟩

def keys6362 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep6362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 79) =
    some keys6362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses6362 keys6362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 79), keys6362, rep6362⟩

def keys6363 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses6363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target76, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 80) =
    some keys6363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses6363 keys6363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 80), keys6363, rep6363⟩

def keys6364 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep6364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 81) =
    some keys6364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses6364 keys6364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 81), keys6364, rep6364⟩

def keys6365 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses6365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target97, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 82) =
    some keys6365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses6365 keys6365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 82), keys6365, rep6365⟩

def keys6366 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep6366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 83) =
    some keys6366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses6366 keys6366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 83), keys6366, rep6366⟩

def keys6367 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses6367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 84) =
    some keys6367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses6367 keys6367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 84), keys6367, rep6367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6336
