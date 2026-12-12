module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8448 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep8448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 121) =
    some keys8448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8448 keys8448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 121), keys8448, rep8448⟩

def keys8449 : List PatternKey := [⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep8449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 122) =
    some keys8449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8449 keys8449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 122), keys8449, rep8449⟩

def keys8450 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep8450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 123) =
    some keys8450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8450 keys8450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 123), keys8450, rep8450⟩

def keys8451 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep8451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 124) =
    some keys8451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8451 keys8451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 124), keys8451, rep8451⟩

def keys8452 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep8452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 125) =
    some keys8452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8452 keys8452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 125), keys8452, rep8452⟩

def keys8453 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep8453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 126) =
    some keys8453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8453 keys8453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 126), keys8453, rep8453⟩

def keys8454 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep8454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 127) =
    some keys8454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8454 keys8454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 127), keys8454, rep8454⟩

def keys8455 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep8455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 128) =
    some keys8455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8455 keys8455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 128), keys8455, rep8455⟩

def keys8456 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep8456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 129) =
    some keys8456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8456 keys8456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 129), keys8456, rep8456⟩

def keys8457 : List PatternKey := [⟨6, 5949, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep8457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 130) =
    some keys8457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8457 keys8457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 130), keys8457, rep8457⟩

def keys8458 : List PatternKey := [⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep8458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 131) =
    some keys8458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8458 keys8458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 131), keys8458, rep8458⟩

def keys8459 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep8459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 132) =
    some keys8459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses8459 keys8459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 132), keys8459, rep8459⟩

def keys8460 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep8460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 133) =
    some keys8460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses8460 keys8460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 133), keys8460, rep8460⟩

def keys8461 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep8461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 134) =
    some keys8461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses8461 keys8461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 134), keys8461, rep8461⟩

def keys8462 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep8462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 135) =
    some keys8462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses8462 keys8462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 135), keys8462, rep8462⟩

def keys8463 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep8463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 136) =
    some keys8463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses8463 keys8463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 136), keys8463, rep8463⟩

def keys8464 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep8464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 137) =
    some keys8464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses8464 keys8464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 137), keys8464, rep8464⟩

def keys8465 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep8465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 138) =
    some keys8465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses8465 keys8465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 138), keys8465, rep8465⟩

def keys8466 : List PatternKey := [⟨6, 5949, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep8466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 139) =
    some keys8466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses8466 keys8466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 139), keys8466, rep8466⟩

def keys8467 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep8467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 140) =
    some keys8467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses8467 keys8467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 140), keys8467, rep8467⟩

def keys8468 : List PatternKey := [⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep8468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 141) =
    some keys8468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8468 keys8468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 141), keys8468, rep8468⟩

def keys8469 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep8469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 142) =
    some keys8469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses8469 keys8469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 142), keys8469, rep8469⟩

def keys8470 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep8470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 143) =
    some keys8470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses8470 keys8470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 143), keys8470, rep8470⟩

def keys8471 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep8471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 144) =
    some keys8471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses8471 keys8471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 144), keys8471, rep8471⟩

def keys8472 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep8472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 145) =
    some keys8472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses8472 keys8472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 145), keys8472, rep8472⟩

def keys8473 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep8473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 146) =
    some keys8473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses8473 keys8473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 146), keys8473, rep8473⟩

def keys8474 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep8474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 147) =
    some keys8474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses8474 keys8474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 147), keys8474, rep8474⟩

def keys8475 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep8475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 148) =
    some keys8475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses8475 keys8475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 148), keys8475, rep8475⟩

def keys8476 : List PatternKey := [⟨6, 6011, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep8476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 149) =
    some keys8476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses8476 keys8476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 149), keys8476, rep8476⟩

def keys8477 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep8477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 150) =
    some keys8477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses8477 keys8477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 150), keys8477, rep8477⟩

def keys8478 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep8478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 151) =
    some keys8478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses8478 keys8478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 151), keys8478, rep8478⟩

def keys8479 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses8479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep8479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 152) =
    some keys8479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses8479 keys8479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 152), keys8479, rep8479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8448, representative8449, representative8450, representative8451, representative8452, representative8453, representative8454, representative8455, representative8456, representative8457, representative8458, representative8459, representative8460, representative8461, representative8462, representative8463, representative8464, representative8465, representative8466, representative8467, representative8468, representative8469, representative8470, representative8471, representative8472, representative8473, representative8474, representative8475, representative8476, representative8477, representative8478, representative8479]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8448
