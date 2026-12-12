module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2368 : List PatternKey := [⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep2368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 205) =
    some keys2368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2368 keys2368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 205), keys2368, rep2368⟩

def keys2369 : List PatternKey := [⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep2369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 206) =
    some keys2369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2369 keys2369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 206), keys2369, rep2369⟩

def keys2370 : List PatternKey := [⟨7, 39551, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep2370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 207) =
    some keys2370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2370 keys2370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 207), keys2370, rep2370⟩

def keys2371 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep2371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 208) =
    some keys2371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2371 keys2371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 208), keys2371, rep2371⟩

def keys2372 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove281), (target7558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep2372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 209) =
    some keys2372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2372 keys2372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 209), keys2372, rep2372⟩

def keys2373 : List PatternKey := [⟨7, 39551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep2373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 210) =
    some keys2373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2373 keys2373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 210), keys2373, rep2373⟩

def keys2374 : List PatternKey := [⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep2374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 211) =
    some keys2374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2374 keys2374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 211), keys2374, rep2374⟩

def keys2375 : List PatternKey := [⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove281), (target7598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep2375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 212) =
    some keys2375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2375 keys2375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 212), keys2375, rep2375⟩

def keys2376 : List PatternKey := [⟨7, 39551, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep2376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 213) =
    some keys2376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2376 keys2376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 213), keys2376, rep2376⟩

def keys2377 : List PatternKey := [⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep2377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 214) =
    some keys2377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2377 keys2377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 214), keys2377, rep2377⟩

def keys2378 : List PatternKey := [⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep2378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 215) =
    some keys2378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2378 keys2378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 215), keys2378, rep2378⟩

def keys2379 : List PatternKey := [⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep2379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 216) =
    some keys2379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2379 keys2379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 216), keys2379, rep2379⟩

def keys2380 : List PatternKey := [⟨7, 7095, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep2380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 217) =
    some keys2380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2380 keys2380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 217), keys2380, rep2380⟩

def keys2381 : List PatternKey := [⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep2381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 218) =
    some keys2381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2381 keys2381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 218), keys2381, rep2381⟩

def keys2382 : List PatternKey := [⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep2382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 219) =
    some keys2382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2382 keys2382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 219), keys2382, rep2382⟩

def keys2383 : List PatternKey := [⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep2383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 220) =
    some keys2383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2383 keys2383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 220), keys2383, rep2383⟩

def keys2384 : List PatternKey := [⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep2384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 221) =
    some keys2384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2384 keys2384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 221), keys2384, rep2384⟩

def keys2385 : List PatternKey := [⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep2385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 222) =
    some keys2385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2385 keys2385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 222), keys2385, rep2385⟩

def keys2386 : List PatternKey := [⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove302), (target7164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove942)]

theorem rep2386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 223) =
    some keys2386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2386 keys2386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 223), keys2386, rep2386⟩

def keys2387 : List PatternKey := [⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (target7192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep2387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 224) =
    some keys2387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2387 keys2387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 224), keys2387, rep2387⟩

def keys2388 : List PatternKey := [⟨7, 7103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (target7183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove944)]

theorem rep2388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 225) =
    some keys2388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2388 keys2388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 225), keys2388, rep2388⟩

def keys2389 : List PatternKey := [⟨7, 7103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (target7200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep2389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 226) =
    some keys2389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2389 keys2389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 226), keys2389, rep2389⟩

def keys2390 : List PatternKey := [⟨7, 7103, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (target7193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove944)]

theorem rep2390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 227) =
    some keys2390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2390 keys2390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 227), keys2390, rep2390⟩

def keys2391 : List PatternKey := [⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove304), (target7182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep2391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 228) =
    some keys2391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses2391 keys2391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 228), keys2391, rep2391⟩

def keys2392 : List PatternKey := [⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (target7205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep2392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 229) =
    some keys2392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2392 keys2392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 229), keys2392, rep2392⟩

def keys2393 : List PatternKey := [⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (target7207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep2393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 230) =
    some keys2393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2393 keys2393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 230), keys2393, rep2393⟩

def keys2394 : List PatternKey := [⟨7, 7103, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove303), (target7206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep2394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 231) =
    some keys2394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2394 keys2394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 231), keys2394, rep2394⟩

def keys2395 : List PatternKey := [⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove304), (target7202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep2395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 232) =
    some keys2395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses2395 keys2395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 232), keys2395, rep2395⟩

def keys2396 : List PatternKey := [⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove304), (target7203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove943)]

theorem rep2396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 233) =
    some keys2396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2396 keys2396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 233), keys2396, rep2396⟩

def keys2397 : List PatternKey := [⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (target7990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep2397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 234) =
    some keys2397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2397 keys2397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 234), keys2397, rep2397⟩

def keys2398 : List PatternKey := [⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (target7979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep2398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 235) =
    some keys2398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2398 keys2398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 235), keys2398, rep2398⟩

def keys2399 : List PatternKey := [⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (target8009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep2399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 236) =
    some keys2399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses2399 keys2399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 236), keys2399, rep2399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2368
