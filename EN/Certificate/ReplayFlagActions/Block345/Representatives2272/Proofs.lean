module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2272 : List PatternKey := [⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (target7019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 109) =
    some keys2272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2272 keys2272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 109), keys2272, rep2272⟩

def keys2273 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (target7020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 110) =
    some keys2273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2273 keys2273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 110), keys2273, rep2273⟩

def keys2274 : List PatternKey := [⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (target7023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 111) =
    some keys2274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2274 keys2274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 111), keys2274, rep2274⟩

def keys2275 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (target7021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 112) =
    some keys2275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2275 keys2275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 112), keys2275, rep2275⟩

def keys2276 : List PatternKey := [⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 113) =
    some keys2276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2276 keys2276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 113), keys2276, rep2276⟩

def keys2277 : List PatternKey := [⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 114) =
    some keys2277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2277 keys2277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 114), keys2277, rep2277⟩

def keys2278 : List PatternKey := [⟨7, 7095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 115) =
    some keys2278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2278 keys2278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 115), keys2278, rep2278⟩

def keys2279 : List PatternKey := [⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 116) =
    some keys2279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2279 keys2279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 116), keys2279, rep2279⟩

def keys2280 : List PatternKey := [⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 117) =
    some keys2280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2280 keys2280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 117), keys2280, rep2280⟩

def keys2281 : List PatternKey := [⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 118) =
    some keys2281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2281 keys2281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 118), keys2281, rep2281⟩

def keys2282 : List PatternKey := [⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 119) =
    some keys2282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2282 keys2282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 119), keys2282, rep2282⟩

def keys2283 : List PatternKey := [⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 120) =
    some keys2283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2283 keys2283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 120), keys2283, rep2283⟩

def keys2284 : List PatternKey := [⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (target7144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 121) =
    some keys2284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2284 keys2284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 121), keys2284, rep2284⟩

def keys2285 : List PatternKey := [⟨7, 7103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 122) =
    some keys2285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2285 keys2285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 122), keys2285, rep2285⟩

def keys2286 : List PatternKey := [⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 123) =
    some keys2286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2286 keys2286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 123), keys2286, rep2286⟩

def keys2287 : List PatternKey := [⟨7, 7103, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 124) =
    some keys2287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2287 keys2287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 124), keys2287, rep2287⟩

def keys2288 : List PatternKey := [⟨7, 7103, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 125) =
    some keys2288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2288 keys2288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 125), keys2288, rep2288⟩

def keys2289 : List PatternKey := [⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (target7181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove788)]

theorem rep2289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 126) =
    some keys2289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2289 keys2289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 126), keys2289, rep2289⟩

def keys2290 : List PatternKey := [⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 127) =
    some keys2290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2290 keys2290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 127), keys2290, rep2290⟩

def keys2291 : List PatternKey := [⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 128) =
    some keys2291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2291 keys2291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 128), keys2291, rep2291⟩

def keys2292 : List PatternKey := [⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (target7194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 129) =
    some keys2292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2292 keys2292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 129), keys2292, rep2292⟩

def keys2293 : List PatternKey := [⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (target7199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 130) =
    some keys2293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2293 keys2293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 130), keys2293, rep2293⟩

def keys2294 : List PatternKey := [⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (target7197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 131) =
    some keys2294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2294 keys2294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 131), keys2294, rep2294⟩

def keys2295 : List PatternKey := [⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 132) =
    some keys2295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses2295 keys2295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 132), keys2295, rep2295⟩

def keys2296 : List PatternKey := [⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 133) =
    some keys2296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2296 keys2296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 133), keys2296, rep2296⟩

def keys2297 : List PatternKey := [⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 134) =
    some keys2297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2297 keys2297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 134), keys2297, rep2297⟩

def keys2298 : List PatternKey := [⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 135) =
    some keys2298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses2298 keys2298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 135), keys2298, rep2298⟩

def keys2299 : List PatternKey := [⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 136) =
    some keys2299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2299 keys2299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 136), keys2299, rep2299⟩

def keys2300 : List PatternKey := [⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 137) =
    some keys2300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2300 keys2300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 137), keys2300, rep2300⟩

def keys2301 : List PatternKey := [⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 138) =
    some keys2301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2301 keys2301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 138), keys2301, rep2301⟩

def keys2302 : List PatternKey := [⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 139) =
    some keys2302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2302 keys2302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 139), keys2302, rep2302⟩

def keys2303 : List PatternKey := [⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 140) =
    some keys2303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2303 keys2303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 140), keys2303, rep2303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2272
