module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9344 : List PatternKey := [⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 187) =
    some keys9344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9344 keys9344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 187), keys9344, rep9344⟩

def keys9345 : List PatternKey := [⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 188) =
    some keys9345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9345 keys9345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 188), keys9345, rep9345⟩

def keys9346 : List PatternKey := [⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 189) =
    some keys9346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9346 keys9346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 189), keys9346, rep9346⟩

def keys9347 : List PatternKey := [⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 190) =
    some keys9347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9347 keys9347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 190), keys9347, rep9347⟩

def keys9348 : List PatternKey := [⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 191) =
    some keys9348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9348 keys9348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 191), keys9348, rep9348⟩

def keys9349 : List PatternKey := [⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 192) =
    some keys9349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9349 keys9349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 192), keys9349, rep9349⟩

def keys9350 : List PatternKey := [⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 193) =
    some keys9350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9350 keys9350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 193), keys9350, rep9350⟩

def keys9351 : List PatternKey := [⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 194) =
    some keys9351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9351 keys9351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 194), keys9351, rep9351⟩

def keys9352 : List PatternKey := [⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 195) =
    some keys9352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9352 keys9352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 195), keys9352, rep9352⟩

def keys9353 : List PatternKey := [⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target10993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 196) =
    some keys9353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9353 keys9353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 196), keys9353, rep9353⟩

def keys9354 : List PatternKey := [⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 197) =
    some keys9354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9354 keys9354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 197), keys9354, rep9354⟩

def keys9355 : List PatternKey := [⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 198) =
    some keys9355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9355 keys9355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 198), keys9355, rep9355⟩

def keys9356 : List PatternKey := [⟨7, 42487, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 199) =
    some keys9356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9356 keys9356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 199), keys9356, rep9356⟩

def keys9357 : List PatternKey := [⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 200) =
    some keys9357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9357 keys9357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 200), keys9357, rep9357⟩

def keys9358 : List PatternKey := [⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 201) =
    some keys9358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9358 keys9358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 201), keys9358, rep9358⟩

def keys9359 : List PatternKey := [⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 202) =
    some keys9359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9359 keys9359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 202), keys9359, rep9359⟩

def keys9360 : List PatternKey := [⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 203) =
    some keys9360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9360 keys9360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 203), keys9360, rep9360⟩

def keys9361 : List PatternKey := [⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 204) =
    some keys9361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9361 keys9361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 204), keys9361, rep9361⟩

def keys9362 : List PatternKey := [⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 205) =
    some keys9362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9362 keys9362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 205), keys9362, rep9362⟩

def keys9363 : List PatternKey := [⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 206) =
    some keys9363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9363 keys9363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 206), keys9363, rep9363⟩

def keys9364 : List PatternKey := [⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 207) =
    some keys9364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9364 keys9364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 207), keys9364, rep9364⟩

def keys9365 : List PatternKey := [⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 208) =
    some keys9365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9365 keys9365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 208), keys9365, rep9365⟩

def keys9366 : List PatternKey := [⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 209) =
    some keys9366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9366 keys9366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 209), keys9366, rep9366⟩

def keys9367 : List PatternKey := [⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 210) =
    some keys9367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9367 keys9367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 210), keys9367, rep9367⟩

def keys9368 : List PatternKey := [⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 211) =
    some keys9368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9368 keys9368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 211), keys9368, rep9368⟩

def keys9369 : List PatternKey := [⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 212) =
    some keys9369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9369 keys9369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 212), keys9369, rep9369⟩

def keys9370 : List PatternKey := [⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 213) =
    some keys9370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9370 keys9370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 213), keys9370, rep9370⟩

def keys9371 : List PatternKey := [⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 214) =
    some keys9371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9371 keys9371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 214), keys9371, rep9371⟩

def keys9372 : List PatternKey := [⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 215) =
    some keys9372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9372 keys9372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 215), keys9372, rep9372⟩

def keys9373 : List PatternKey := [⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 216) =
    some keys9373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9373 keys9373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 216), keys9373, rep9373⟩

def keys9374 : List PatternKey := [⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 217) =
    some keys9374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9374 keys9374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 217), keys9374, rep9374⟩

def keys9375 : List PatternKey := [⟨7, 44407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 218) =
    some keys9375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9375 keys9375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 218), keys9375, rep9375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9344, representative9345, representative9346, representative9347, representative9348, representative9349, representative9350, representative9351, representative9352, representative9353, representative9354, representative9355, representative9356, representative9357, representative9358, representative9359, representative9360, representative9361, representative9362, representative9363, representative9364, representative9365, representative9366, representative9367, representative9368, representative9369, representative9370, representative9371, representative9372, representative9373, representative9374, representative9375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9344
