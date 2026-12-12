module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7360 : List PatternKey := [⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 47) =
    some keys7360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses7360 keys7360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 47), keys7360, rep7360⟩

def keys7361 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses7361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 48) =
    some keys7361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses7361 keys7361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 48), keys7361, rep7361⟩

def keys7362 : List PatternKey := [⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 49) =
    some keys7362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses7362 keys7362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 49), keys7362, rep7362⟩

def keys7363 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses7363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 50) =
    some keys7363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses7363 keys7363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 50), keys7363, rep7363⟩

def keys7364 : List PatternKey := [⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 51) =
    some keys7364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses7364 keys7364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 51), keys7364, rep7364⟩

def keys7365 : List PatternKey := [⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 52) =
    some keys7365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses7365 keys7365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 52), keys7365, rep7365⟩

def keys7366 : List PatternKey := [⟨6, 958, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 53) =
    some keys7366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses7366 keys7366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 53), keys7366, rep7366⟩

def keys7367 : List PatternKey := [⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 54) =
    some keys7367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses7367 keys7367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 54), keys7367, rep7367⟩

def keys7368 : List PatternKey := [⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 55) =
    some keys7368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses7368 keys7368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 55), keys7368, rep7368⟩

def keys7369 : List PatternKey := [⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep7369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 56) =
    some keys7369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses7369 keys7369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 56), keys7369, rep7369⟩

def keys7370 : List PatternKey := [⟨6, 958, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 57) =
    some keys7370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses7370 keys7370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 57), keys7370, rep7370⟩

def keys7371 : List PatternKey := [⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 58) =
    some keys7371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses7371 keys7371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 58), keys7371, rep7371⟩

def keys7372 : List PatternKey := [⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep7372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 59) =
    some keys7372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses7372 keys7372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 59), keys7372, rep7372⟩

def keys7373 : List PatternKey := [⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep7373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 60) =
    some keys7373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses7373 keys7373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 60), keys7373, rep7373⟩

def keys7374 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep7374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 61) =
    some keys7374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses7374 keys7374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 61), keys7374, rep7374⟩

def keys7375 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 62) =
    some keys7375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses7375 keys7375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 62), keys7375, rep7375⟩

def keys7376 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 63) =
    some keys7376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses7376 keys7376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 63), keys7376, rep7376⟩

def keys7377 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 64) =
    some keys7377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses7377 keys7377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 64), keys7377, rep7377⟩

def keys7378 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 65) =
    some keys7378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses7378 keys7378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 65), keys7378, rep7378⟩

def keys7379 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 66) =
    some keys7379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses7379 keys7379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 66), keys7379, rep7379⟩

def keys7380 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 67) =
    some keys7380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses7380 keys7380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 67), keys7380, rep7380⟩

def keys7381 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep7381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 68) =
    some keys7381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses7381 keys7381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 68), keys7381, rep7381⟩

def keys7382 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 69) =
    some keys7382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses7382 keys7382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 69), keys7382, rep7382⟩

def keys7383 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 70) =
    some keys7383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses7383 keys7383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 70), keys7383, rep7383⟩

def keys7384 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 71) =
    some keys7384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses7384 keys7384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 71), keys7384, rep7384⟩

def keys7385 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 72) =
    some keys7385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses7385 keys7385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 72), keys7385, rep7385⟩

def keys7386 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 73) =
    some keys7386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses7386 keys7386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 73), keys7386, rep7386⟩

def keys7387 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 74) =
    some keys7387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses7387 keys7387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 74), keys7387, rep7387⟩

def keys7388 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 75) =
    some keys7388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses7388 keys7388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 75), keys7388, rep7388⟩

def keys7389 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 76) =
    some keys7389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses7389 keys7389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 76), keys7389, rep7389⟩

def keys7390 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep7390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 77) =
    some keys7390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses7390 keys7390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 77), keys7390, rep7390⟩

def keys7391 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses7391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 78) =
    some keys7391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses7391 keys7391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 78), keys7391, rep7391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7360, representative7361, representative7362, representative7363, representative7364, representative7365, representative7366, representative7367, representative7368, representative7369, representative7370, representative7371, representative7372, representative7373, representative7374, representative7375, representative7376, representative7377, representative7378, representative7379, representative7380, representative7381, representative7382, representative7383, representative7384, representative7385, representative7386, representative7387, representative7388, representative7389, representative7390, representative7391]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7360
