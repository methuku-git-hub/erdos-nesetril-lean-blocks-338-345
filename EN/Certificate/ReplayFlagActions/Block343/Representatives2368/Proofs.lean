module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2368 : List PatternKey := [⟨7, 114035, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2989, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3469, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 257) =
    some keys2368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2368 keys2368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 257), keys2368, rep2368⟩

def keys2369 : List PatternKey := [⟨7, 114035, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3480, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 258) =
    some keys2369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2369 keys2369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 258), keys2369, rep2369⟩

def keys2370 : List PatternKey := [⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3481, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 259) =
    some keys2370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2370 keys2370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 259), keys2370, rep2370⟩

def keys2371 : List PatternKey := [⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2986, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3462, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 260) =
    some keys2371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2371 keys2371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 260), keys2371, rep2371⟩

def keys2372 : List PatternKey := [⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2990, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove303), (target3473, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove536)]

theorem rep2372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 263) =
    some keys2372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2372 keys2372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 263), keys2372, rep2372⟩

def keys2373 : List PatternKey := [⟨7, 7865, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove128), (target2155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove356)]

theorem rep2373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 55) =
    some keys2373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2373 keys2373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 55), keys2373, rep2373⟩

def keys2374 : List PatternKey := [⟨7, 7865, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target776, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove129), (target2152, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove357)]

theorem rep2374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 56) =
    some keys2374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2374 keys2374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 56), keys2374, rep2374⟩

def keys2375 : List PatternKey := [⟨7, 7865, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove128), (target2156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove356)]

theorem rep2375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 57) =
    some keys2375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2375 keys2375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 57), keys2375, rep2375⟩

def keys2376 : List PatternKey := [⟨7, 7865, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target778, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove129), (target2154, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove358)]

theorem rep2376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 58) =
    some keys2376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2376 keys2376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 58), keys2376, rep2376⟩

def keys2377 : List PatternKey := [⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2166, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 59) =
    some keys2377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2377 keys2377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 59), keys2377, rep2377⟩

def keys2378 : List PatternKey := [⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target866, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2169, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove360)]

theorem rep2378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 60) =
    some keys2378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2378 keys2378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 60), keys2378, rep2378⟩

def keys2379 : List PatternKey := [⟨7, 15797, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2160, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 61) =
    some keys2379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2379 keys2379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 61), keys2379, rep2379⟩

def keys2380 : List PatternKey := [⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2173, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 62) =
    some keys2380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2380 keys2380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 62), keys2380, rep2380⟩

def keys2381 : List PatternKey := [⟨7, 15797, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target860, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2180, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 63) =
    some keys2381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2381 keys2381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 63), keys2381, rep2381⟩

def keys2382 : List PatternKey := [⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target854, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2175, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 64) =
    some keys2382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2382 keys2382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 64), keys2382, rep2382⟩

def keys2383 : List PatternKey := [⟨7, 15797, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target862, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2181, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 65) =
    some keys2383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2383 keys2383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 65), keys2383, rep2383⟩

def keys2384 : List PatternKey := [⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove133), (target2177, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove360)]

theorem rep2384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 66) =
    some keys2384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2384 keys2384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 66), keys2384, rep2384⟩

def keys2385 : List PatternKey := [⟨7, 44466, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1565, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove153), (target2770, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove377)]

theorem rep2385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 79) =
    some keys2385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2385 keys2385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 79), keys2385, rep2385⟩

def keys2386 : List PatternKey := [⟨7, 44466, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1561, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove152), (target2764, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove374)]

theorem rep2386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 80) =
    some keys2386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses2386 keys2386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 80), keys2386, rep2386⟩

def keys2387 : List PatternKey := [⟨7, 44466, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1566, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove153), (target2772, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove377)]

theorem rep2387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 83) =
    some keys2387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2387 keys2387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 83), keys2387, rep2387⟩

def keys2388 : List PatternKey := [⟨7, 44466, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1568, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove153), (target2771, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove377)]

theorem rep2388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 84) =
    some keys2388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2388 keys2388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 84), keys2388, rep2388⟩

def keys2389 : List PatternKey := [⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1678, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2801, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 92) =
    some keys2389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2389 keys2389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 92), keys2389, rep2389⟩

def keys2390 : List PatternKey := [⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1680, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2802, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 93) =
    some keys2390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2390 keys2390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 93), keys2390, rep2390⟩

def keys2391 : List PatternKey := [⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1679, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2800, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 94) =
    some keys2391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2391 keys2391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 94), keys2391, rep2391⟩

def keys2392 : List PatternKey := [⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1658, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2786, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 95) =
    some keys2392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2392 keys2392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 95), keys2392, rep2392⟩

def keys2393 : List PatternKey := [⟨7, 44474, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1677, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2799, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 96) =
    some keys2393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2393 keys2393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 96), keys2393, rep2393⟩

def keys2394 : List PatternKey := [⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1666, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2779, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 97) =
    some keys2394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2394 keys2394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 97), keys2394, rep2394⟩

def keys2395 : List PatternKey := [⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1681, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2804, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 98) =
    some keys2395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2395 keys2395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 98), keys2395, rep2395⟩

def keys2396 : List PatternKey := [⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1683, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2803, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 99) =
    some keys2396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2396 keys2396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 99), keys2396, rep2396⟩

def keys2397 : List PatternKey := [⟨7, 44339, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1404, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2888, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 100) =
    some keys2397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2397 keys2397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 100), keys2397, rep2397⟩

def keys2398 : List PatternKey := [⟨7, 44339, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1392, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2875, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 102) =
    some keys2398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses2398 keys2398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 102), keys2398, rep2398⟩

def keys2399 : List PatternKey := [⟨7, 44339, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2890, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 105) =
    some keys2399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses2399 keys2399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 105), keys2399, rep2399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2368
