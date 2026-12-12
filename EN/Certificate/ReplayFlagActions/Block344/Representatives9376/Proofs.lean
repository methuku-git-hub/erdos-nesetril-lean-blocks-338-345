module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9376 : List PatternKey := [⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 299) =
    some keys9376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses9376 keys9376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 299), keys9376, rep9376⟩

def keys9377 : List PatternKey := [⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 300) =
    some keys9377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses9377 keys9377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 300), keys9377, rep9377⟩

def keys9378 : List PatternKey := [⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 301) =
    some keys9378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses9378 keys9378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 301), keys9378, rep9378⟩

def keys9379 : List PatternKey := [⟨7, 3966, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 54) =
    some keys9379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses9379 keys9379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 54), keys9379, rep9379⟩

def keys9380 : List PatternKey := [⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 55) =
    some keys9380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses9380 keys9380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 55), keys9380, rep9380⟩

def keys9381 : List PatternKey := [⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove108), (target5533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep9381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 56) =
    some keys9381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses9381 keys9381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 56), keys9381, rep9381⟩

def keys9382 : List PatternKey := [⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 57) =
    some keys9382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses9382 keys9382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 57), keys9382, rep9382⟩

def keys9383 : List PatternKey := [⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 58) =
    some keys9383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses9383 keys9383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 58), keys9383, rep9383⟩

def keys9384 : List PatternKey := [⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 59) =
    some keys9384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses9384 keys9384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 59), keys9384, rep9384⟩

def keys9385 : List PatternKey := [⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove108), (target5549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep9385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 60) =
    some keys9385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses9385 keys9385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 60), keys9385, rep9385⟩

def keys9386 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 61) =
    some keys9386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses9386 keys9386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 61), keys9386, rep9386⟩

def keys9387 : List PatternKey := [⟨7, 7930, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 62) =
    some keys9387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses9387 keys9387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 62), keys9387, rep9387⟩

def keys9388 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 63) =
    some keys9388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses9388 keys9388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 63), keys9388, rep9388⟩

def keys9389 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (target7399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 64) =
    some keys9389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses9389 keys9389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 64), keys9389, rep9389⟩

def keys9390 : List PatternKey := [⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 65) =
    some keys9390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses9390 keys9390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 65), keys9390, rep9390⟩

def keys9391 : List PatternKey := [⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 66) =
    some keys9391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses9391 keys9391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 66), keys9391, rep9391⟩

def keys9392 : List PatternKey := [⟨7, 7930, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (target7402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 67) =
    some keys9392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses9392 keys9392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 67), keys9392, rep9392⟩

def keys9393 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (target7400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 68) =
    some keys9393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses9393 keys9393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 68), keys9393, rep9393⟩

def keys9394 : List PatternKey := [⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 69) =
    some keys9394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses9394 keys9394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 69), keys9394, rep9394⟩

def keys9395 : List PatternKey := [⟨7, 7934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 70) =
    some keys9395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses9395 keys9395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 70), keys9395, rep9395⟩

def keys9396 : List PatternKey := [⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 71) =
    some keys9396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses9396 keys9396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 71), keys9396, rep9396⟩

def keys9397 : List PatternKey := [⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 72) =
    some keys9397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses9397 keys9397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 72), keys9397, rep9397⟩

def keys9398 : List PatternKey := [⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 73) =
    some keys9398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses9398 keys9398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 73), keys9398, rep9398⟩

def keys9399 : List PatternKey := [⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 74) =
    some keys9399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses9399 keys9399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 74), keys9399, rep9399⟩

def keys9400 : List PatternKey := [⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 75) =
    some keys9400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses9400 keys9400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 75), keys9400, rep9400⟩

def keys9401 : List PatternKey := [⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 76) =
    some keys9401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses9401 keys9401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 76), keys9401, rep9401⟩

def keys9402 : List PatternKey := [⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (target7671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 77) =
    some keys9402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses9402 keys9402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 77), keys9402, rep9402⟩

def keys9403 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 78) =
    some keys9403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses9403 keys9403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 78), keys9403, rep9403⟩

def keys9404 : List PatternKey := [⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 79) =
    some keys9404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses9404 keys9404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 79), keys9404, rep9404⟩

def keys9405 : List PatternKey := [⟨6, 958, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 80) =
    some keys9405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses9405 keys9405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 80), keys9405, rep9405⟩

def keys9406 : List PatternKey := [⟨7, 42222, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 81) =
    some keys9406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses9406 keys9406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 81), keys9406, rep9406⟩

def keys9407 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 82) =
    some keys9407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses9407 keys9407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 82), keys9407, rep9407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9376, representative9377, representative9378, representative9379, representative9380, representative9381, representative9382, representative9383, representative9384, representative9385, representative9386, representative9387, representative9388, representative9389, representative9390, representative9391, representative9392, representative9393, representative9394, representative9395, representative9396, representative9397, representative9398, representative9399, representative9400, representative9401, representative9402, representative9403, representative9404, representative9405, representative9406, representative9407]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9376
