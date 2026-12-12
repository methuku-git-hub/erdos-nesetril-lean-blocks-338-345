module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2368 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]

theorem rep2368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 191) =
    some keys2368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2368 keys2368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 191), keys2368, rep2368⟩

def keys2369 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 192) =
    some keys2369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2369 keys2369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 192), keys2369, rep2369⟩

def keys2370 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 193) =
    some keys2370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2370 keys2370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 193), keys2370, rep2370⟩

def keys2371 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 194) =
    some keys2371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2371 keys2371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 194), keys2371, rep2371⟩

def keys2372 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 195) =
    some keys2372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2372 keys2372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 195), keys2372, rep2372⟩

def keys2373 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]

theorem rep2373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 196) =
    some keys2373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2373 keys2373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 196), keys2373, rep2373⟩

def keys2374 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 197) =
    some keys2374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2374 keys2374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 197), keys2374, rep2374⟩

def keys2375 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep2375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 198) =
    some keys2375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2375 keys2375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 198), keys2375, rep2375⟩

def keys2376 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep2376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 199) =
    some keys2376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2376 keys2376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 199), keys2376, rep2376⟩

def keys2377 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 200) =
    some keys2377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses2377 keys2377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 200), keys2377, rep2377⟩

def keys2378 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 201) =
    some keys2378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2378 keys2378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 201), keys2378, rep2378⟩

def keys2379 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 202) =
    some keys2379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2379 keys2379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 202), keys2379, rep2379⟩

def keys2380 : List PatternKey := [⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 203) =
    some keys2380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses2380 keys2380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 203), keys2380, rep2380⟩

def keys2381 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 204) =
    some keys2381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2381 keys2381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 204), keys2381, rep2381⟩

def keys2382 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]

theorem rep2382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 205) =
    some keys2382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2382 keys2382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 205), keys2382, rep2382⟩

def keys2383 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 206) =
    some keys2383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2383 keys2383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 206), keys2383, rep2383⟩

def keys2384 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep2384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 207) =
    some keys2384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2384 keys2384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 207), keys2384, rep2384⟩

def keys2385 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 208) =
    some keys2385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2385 keys2385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 208), keys2385, rep2385⟩

def keys2386 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 209) =
    some keys2386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2386 keys2386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 209), keys2386, rep2386⟩

def keys2387 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 210) =
    some keys2387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2387 keys2387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 210), keys2387, rep2387⟩

def keys2388 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 211) =
    some keys2388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2388 keys2388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 211), keys2388, rep2388⟩

def keys2389 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep2389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 212) =
    some keys2389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2389 keys2389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 212), keys2389, rep2389⟩

def keys2390 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 213) =
    some keys2390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2390 keys2390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 213), keys2390, rep2390⟩

def keys2391 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 214) =
    some keys2391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2391 keys2391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 214), keys2391, rep2391⟩

def keys2392 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove62)]

theorem rep2392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 215) =
    some keys2392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2392 keys2392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 215), keys2392, rep2392⟩

def keys2393 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep2393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 216) =
    some keys2393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2393 keys2393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 216), keys2393, rep2393⟩

def keys2394 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 217) =
    some keys2394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2394 keys2394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 217), keys2394, rep2394⟩

def keys2395 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 218) =
    some keys2395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2395 keys2395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 218), keys2395, rep2395⟩

def keys2396 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 219) =
    some keys2396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2396 keys2396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 219), keys2396, rep2396⟩

def keys2397 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 220) =
    some keys2397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2397 keys2397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 220), keys2397, rep2397⟩

def keys2398 : List PatternKey := [⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove64)]

theorem rep2398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 221) =
    some keys2398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2398 keys2398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 221), keys2398, rep2398⟩

def keys2399 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep2399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 222) =
    some keys2399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2399 keys2399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 222), keys2399, rep2399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2368
