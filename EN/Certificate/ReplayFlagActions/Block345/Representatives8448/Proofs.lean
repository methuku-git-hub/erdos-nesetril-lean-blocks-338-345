module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8448 : List PatternKey := [⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 191) =
    some keys8448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8448 keys8448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 191), keys8448, rep8448⟩

def keys8449 : List PatternKey := [⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 192) =
    some keys8449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8449 keys8449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 192), keys8449, rep8449⟩

def keys8450 : List PatternKey := [⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 193) =
    some keys8450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8450 keys8450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 193), keys8450, rep8450⟩

def keys8451 : List PatternKey := [⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 194) =
    some keys8451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8451 keys8451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 194), keys8451, rep8451⟩

def keys8452 : List PatternKey := [⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 195) =
    some keys8452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8452 keys8452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 195), keys8452, rep8452⟩

def keys8453 : List PatternKey := [⟨7, 42487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target10990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 196) =
    some keys8453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8453 keys8453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 196), keys8453, rep8453⟩

def keys8454 : List PatternKey := [⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target10991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 197) =
    some keys8454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8454 keys8454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 197), keys8454, rep8454⟩

def keys8455 : List PatternKey := [⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target10992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 198) =
    some keys8455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8455 keys8455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 198), keys8455, rep8455⟩

def keys8456 : List PatternKey := [⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target10993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 199) =
    some keys8456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8456 keys8456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 199), keys8456, rep8456⟩

def keys8457 : List PatternKey := [⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target10995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 200) =
    some keys8457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8457 keys8457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 200), keys8457, rep8457⟩

def keys8458 : List PatternKey := [⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target10996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 201) =
    some keys8458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8458 keys8458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 201), keys8458, rep8458⟩

def keys8459 : List PatternKey := [⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target10994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 202) =
    some keys8459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8459 keys8459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 202), keys8459, rep8459⟩

def keys8460 : List PatternKey := [⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target10998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 203) =
    some keys8460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8460 keys8460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 203), keys8460, rep8460⟩

def keys8461 : List PatternKey := [⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target10997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 204) =
    some keys8461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8461 keys8461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 204), keys8461, rep8461⟩

def keys8462 : List PatternKey := [⟨7, 42495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 205) =
    some keys8462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8462 keys8462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 205), keys8462, rep8462⟩

def keys8463 : List PatternKey := [⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 206) =
    some keys8463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8463 keys8463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 206), keys8463, rep8463⟩

def keys8464 : List PatternKey := [⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 207) =
    some keys8464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8464 keys8464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 207), keys8464, rep8464⟩

def keys8465 : List PatternKey := [⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 208) =
    some keys8465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8465 keys8465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 208), keys8465, rep8465⟩

def keys8466 : List PatternKey := [⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 209) =
    some keys8466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8466 keys8466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 209), keys8466, rep8466⟩

def keys8467 : List PatternKey := [⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 210) =
    some keys8467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8467 keys8467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 210), keys8467, rep8467⟩

def keys8468 : List PatternKey := [⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 211) =
    some keys8468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8468 keys8468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 211), keys8468, rep8468⟩

def keys8469 : List PatternKey := [⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 212) =
    some keys8469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8469 keys8469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 212), keys8469, rep8469⟩

def keys8470 : List PatternKey := [⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 213) =
    some keys8470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8470 keys8470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 213), keys8470, rep8470⟩

def keys8471 : List PatternKey := [⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 214) =
    some keys8471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8471 keys8471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 214), keys8471, rep8471⟩

def keys8472 : List PatternKey := [⟨7, 44407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 215) =
    some keys8472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8472 keys8472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 215), keys8472, rep8472⟩

def keys8473 : List PatternKey := [⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 216) =
    some keys8473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8473 keys8473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 216), keys8473, rep8473⟩

def keys8474 : List PatternKey := [⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 217) =
    some keys8474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8474 keys8474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 217), keys8474, rep8474⟩

def keys8475 : List PatternKey := [⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 218) =
    some keys8475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8475 keys8475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 218), keys8475, rep8475⟩

def keys8476 : List PatternKey := [⟨7, 44407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 219) =
    some keys8476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8476 keys8476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 219), keys8476, rep8476⟩

def keys8477 : List PatternKey := [⟨7, 44407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 220) =
    some keys8477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8477 keys8477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 220), keys8477, rep8477⟩

def keys8478 : List PatternKey := [⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 221) =
    some keys8478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8478 keys8478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 221), keys8478, rep8478⟩

def keys8479 : List PatternKey := [⟨7, 44407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 222) =
    some keys8479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8479 keys8479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 222), keys8479, rep8479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8448, representative8449, representative8450, representative8451, representative8452, representative8453, representative8454, representative8455, representative8456, representative8457, representative8458, representative8459, representative8460, representative8461, representative8462, representative8463, representative8464, representative8465, representative8466, representative8467, representative8468, representative8469, representative8470, representative8471, representative8472, representative8473, representative8474, representative8475, representative8476, representative8477, representative8478, representative8479]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8448
