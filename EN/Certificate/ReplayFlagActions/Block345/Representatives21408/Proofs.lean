module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21408 : List PatternKey := [⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 326) =
    some keys21408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses21408 keys21408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 326), keys21408, rep21408⟩

def keys21409 : List PatternKey := [⟨7, 122751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 327) =
    some keys21409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses21409 keys21409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 327), keys21409, rep21409⟩

def keys21410 : List PatternKey := [⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 328) =
    some keys21410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses21410 keys21410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 328), keys21410, rep21410⟩

def keys21411 : List PatternKey := [⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 329) =
    some keys21411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses21411 keys21411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 329), keys21411, rep21411⟩

def keys21412 : List PatternKey := [⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 330) =
    some keys21412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses21412 keys21412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 330), keys21412, rep21412⟩

def keys21413 : List PatternKey := [⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 331) =
    some keys21413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses21413 keys21413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 331), keys21413, rep21413⟩

def keys21414 : List PatternKey := [⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 332) =
    some keys21414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses21414 keys21414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 332), keys21414, rep21414⟩

def keys21415 : List PatternKey := [⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 333) =
    some keys21415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses21415 keys21415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 333), keys21415, rep21415⟩

def keys21416 : List PatternKey := [⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 334) =
    some keys21416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses21416 keys21416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 334), keys21416, rep21416⟩

def keys21417 : List PatternKey := [⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 335) =
    some keys21417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses21417 keys21417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 335), keys21417, rep21417⟩

def keys21418 : List PatternKey := [⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 336) =
    some keys21418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses21418 keys21418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 336), keys21418, rep21418⟩

def keys21419 : List PatternKey := [⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 337) =
    some keys21419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses21419 keys21419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 337), keys21419, rep21419⟩

def keys21420 : List PatternKey := [⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 338) =
    some keys21420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses21420 keys21420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 338), keys21420, rep21420⟩

def keys21421 : List PatternKey := [⟨7, 16319, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 123) =
    some keys21421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses21421 keys21421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 123), keys21421, rep21421⟩

def keys21422 : List PatternKey := [⟨7, 16319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 124) =
    some keys21422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses21422 keys21422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 124), keys21422, rep21422⟩

def keys21423 : List PatternKey := [⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 125) =
    some keys21423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses21423 keys21423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 125), keys21423, rep21423⟩

def keys21424 : List PatternKey := [⟨7, 16319, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove226), (target10810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 126) =
    some keys21424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses21424 keys21424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 126), keys21424, rep21424⟩

def keys21425 : List PatternKey := [⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 127) =
    some keys21425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses21425 keys21425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 127), keys21425, rep21425⟩

def keys21426 : List PatternKey := [⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 128) =
    some keys21426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses21426 keys21426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 128), keys21426, rep21426⟩

def keys21427 : List PatternKey := [⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove226), (target10822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 129) =
    some keys21427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses21427 keys21427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 129), keys21427, rep21427⟩

def keys21428 : List PatternKey := [⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 130) =
    some keys21428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses21428 keys21428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 130), keys21428, rep21428⟩

def keys21429 : List PatternKey := [⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove226), (target10825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 131) =
    some keys21429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses21429 keys21429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 131), keys21429, rep21429⟩

def keys21430 : List PatternKey := [⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 132) =
    some keys21430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses21430 keys21430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 132), keys21430, rep21430⟩

def keys21431 : List PatternKey := [⟨7, 48823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 133) =
    some keys21431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses21431 keys21431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 133), keys21431, rep21431⟩

def keys21432 : List PatternKey := [⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 134) =
    some keys21432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses21432 keys21432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 134), keys21432, rep21432⟩

def keys21433 : List PatternKey := [⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 135) =
    some keys21433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses21433 keys21433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 135), keys21433, rep21433⟩

def keys21434 : List PatternKey := [⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 136) =
    some keys21434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses21434 keys21434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 136), keys21434, rep21434⟩

def keys21435 : List PatternKey := [⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 137) =
    some keys21435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses21435 keys21435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 137), keys21435, rep21435⟩

def keys21436 : List PatternKey := [⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 138) =
    some keys21436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses21436 keys21436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 138), keys21436, rep21436⟩

def keys21437 : List PatternKey := [⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 139) =
    some keys21437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses21437 keys21437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 139), keys21437, rep21437⟩

def keys21438 : List PatternKey := [⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 140) =
    some keys21438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses21438 keys21438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 140), keys21438, rep21438⟩

def keys21439 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 141) =
    some keys21439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses21439 keys21439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 141), keys21439, rep21439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21408, representative21409, representative21410, representative21411, representative21412, representative21413, representative21414, representative21415, representative21416, representative21417, representative21418, representative21419, representative21420, representative21421, representative21422, representative21423, representative21424, representative21425, representative21426, representative21427, representative21428, representative21429, representative21430, representative21431, representative21432, representative21433, representative21434, representative21435, representative21436, representative21437, representative21438, representative21439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21408
