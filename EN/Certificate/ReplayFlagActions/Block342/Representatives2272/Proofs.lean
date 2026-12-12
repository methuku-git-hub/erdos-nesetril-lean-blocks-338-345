module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2272 : List PatternKey := [⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 29) =
    some keys2272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2272 keys2272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 29), keys2272, rep2272⟩

def keys2273 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses2273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep2273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 30) =
    some keys2273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2273 keys2273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 30), keys2273, rep2273⟩

def keys2274 : List PatternKey := [⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 31) =
    some keys2274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2274 keys2274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 31), keys2274, rep2274⟩

def keys2275 : List PatternKey := [⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 32) =
    some keys2275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2275 keys2275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 32), keys2275, rep2275⟩

def keys2276 : List PatternKey := [⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 33) =
    some keys2276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2276 keys2276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 33), keys2276, rep2276⟩

def keys2277 : List PatternKey := [⟨6, 927, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 35) =
    some keys2277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2277 keys2277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 35), keys2277, rep2277⟩

def keys2278 : List PatternKey := [⟨6, 927, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]

theorem rep2278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 36) =
    some keys2278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2278 keys2278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 36), keys2278, rep2278⟩

def keys2279 : List PatternKey := [⟨6, 927, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 37) =
    some keys2279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2279 keys2279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 37), keys2279, rep2279⟩

def keys2280 : List PatternKey := [⟨6, 927, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 38) =
    some keys2280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2280 keys2280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 38), keys2280, rep2280⟩

def keys2281 : List PatternKey := [⟨6, 927, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep2281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 39) =
    some keys2281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2281 keys2281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 39), keys2281, rep2281⟩

def keys2282 : List PatternKey := [⟨5, 207, 6, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses2282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target77, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove7)]

theorem rep2282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 48) =
    some keys2282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses2282 keys2282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 48), keys2282, rep2282⟩

def keys2283 : List PatternKey := [⟨6, 761, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep2283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys2283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2283 keys2283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys2283, rep2283⟩

def keys2284 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses2284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove5)]

theorem rep2284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys2284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2284 keys2284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys2284, rep2284⟩

def keys2285 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep2285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 51) =
    some keys2285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2285 keys2285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 51), keys2285, rep2285⟩

def keys2286 : List PatternKey := [⟨6, 761, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep2286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 52) =
    some keys2286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2286 keys2286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 52), keys2286, rep2286⟩

def keys2287 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]

theorem rep2287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 53) =
    some keys2287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2287 keys2287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 53), keys2287, rep2287⟩

def keys2288 : List PatternKey := [⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep2288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 54) =
    some keys2288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2288 keys2288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 54), keys2288, rep2288⟩

def keys2289 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep2289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 55) =
    some keys2289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2289 keys2289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 55), keys2289, rep2289⟩

def keys2290 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep2290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 56) =
    some keys2290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2290 keys2290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 56), keys2290, rep2290⟩

def keys2291 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove23)]

theorem rep2291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 57) =
    some keys2291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2291 keys2291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 57), keys2291, rep2291⟩

def keys2292 : List PatternKey := [⟨6, 927, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep2292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 58) =
    some keys2292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2292 keys2292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 58), keys2292, rep2292⟩

def keys2293 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep2293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 59) =
    some keys2293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2293 keys2293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 59), keys2293, rep2293⟩

def keys2294 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove23)]

theorem rep2294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 60) =
    some keys2294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2294 keys2294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 60), keys2294, rep2294⟩

def keys2295 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]

theorem rep2295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 61) =
    some keys2295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2295 keys2295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 61), keys2295, rep2295⟩

def keys2296 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target393, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep2296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 62) =
    some keys2296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2296 keys2296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 62), keys2296, rep2296⟩

def keys2297 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]

theorem rep2297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 63) =
    some keys2297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2297 keys2297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 63), keys2297, rep2297⟩

def keys2298 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep2298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 64) =
    some keys2298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2298 keys2298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 64), keys2298, rep2298⟩

def keys2299 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]

theorem rep2299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 65) =
    some keys2299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2299 keys2299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 65), keys2299, rep2299⟩

def keys2300 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]

theorem rep2300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 66) =
    some keys2300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2300 keys2300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 66), keys2300, rep2300⟩

def keys2301 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep2301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 67) =
    some keys2301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2301 keys2301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 67), keys2301, rep2301⟩

def keys2302 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep2302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 68) =
    some keys2302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2302 keys2302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 68), keys2302, rep2302⟩

def keys2303 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep2303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 69) =
    some keys2303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2303 keys2303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 69), keys2303, rep2303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2272
