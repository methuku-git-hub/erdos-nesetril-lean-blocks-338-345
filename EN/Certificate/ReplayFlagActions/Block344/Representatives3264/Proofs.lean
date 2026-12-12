module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys3264 : List PatternKey := [⟨7, 2429, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (target5232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep3264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 16) =
    some keys3264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses3264 keys3264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 16), keys3264, rep3264⟩

def keys3265 : List PatternKey := [⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 17) =
    some keys3265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses3265 keys3265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 17), keys3265, rep3265⟩

def keys3266 : List PatternKey := [⟨7, 2429, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (target5233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep3266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 18) =
    some keys3266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses3266 keys3266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 18), keys3266, rep3266⟩

def keys3267 : List PatternKey := [⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 19) =
    some keys3267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses3267 keys3267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 19), keys3267, rep3267⟩

def keys3268 : List PatternKey := [⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (target5303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove685)]

theorem rep3268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 20) =
    some keys3268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses3268 keys3268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 20), keys3268, rep3268⟩

def keys3269 : List PatternKey := [⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 21) =
    some keys3269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses3269 keys3269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 21), keys3269, rep3269⟩

def keys3270 : List PatternKey := [⟨7, 2925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep3270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 22) =
    some keys3270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses3270 keys3270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 22), keys3270, rep3270⟩

def keys3271 : List PatternKey := [⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 23) =
    some keys3271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses3271 keys3271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 23), keys3271, rep3271⟩

def keys3272 : List PatternKey := [⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (target5311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove685)]

theorem rep3272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 24) =
    some keys3272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses3272 keys3272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 24), keys3272, rep3272⟩

def keys3273 : List PatternKey := [⟨6, 701, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 25) =
    some keys3273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses3273 keys3273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 25), keys3273, rep3273⟩

def keys3274 : List PatternKey := [⟨7, 2925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (target5306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove685)]

theorem rep3274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 26) =
    some keys3274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses3274 keys3274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 26), keys3274, rep3274⟩

def keys3275 : List PatternKey := [⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 27) =
    some keys3275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses3275 keys3275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 27), keys3275, rep3275⟩

def keys3276 : List PatternKey := [⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (target5308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove685)]

theorem rep3276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 28) =
    some keys3276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses3276 keys3276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 28), keys3276, rep3276⟩

def keys3277 : List PatternKey := [⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (target5307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove685)]

theorem rep3277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 29) =
    some keys3277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses3277 keys3277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 29), keys3277, rep3277⟩

def keys3278 : List PatternKey := [⟨6, 701, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 30) =
    some keys3278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses3278 keys3278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 30), keys3278, rep3278⟩

def keys3279 : List PatternKey := [⟨7, 2925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (target5313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove685)]

theorem rep3279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 31) =
    some keys3279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses3279 keys3279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 31), keys3279, rep3279⟩

def keys3280 : List PatternKey := [⟨7, 2941, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep3280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 32) =
    some keys3280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses3280 keys3280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 32), keys3280, rep3280⟩

def keys3281 : List PatternKey := [⟨7, 2941, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep3281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 33) =
    some keys3281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3281 keys3281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 33), keys3281, rep3281⟩

def keys3282 : List PatternKey := [⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep3282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 34) =
    some keys3282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses3282 keys3282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 34), keys3282, rep3282⟩

def keys3283 : List PatternKey := [⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove77), (target5367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep3283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 35) =
    some keys3283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3283 keys3283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 35), keys3283, rep3283⟩

def keys3284 : List PatternKey := [⟨7, 2941, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep3284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 36) =
    some keys3284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3284 keys3284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 36), keys3284, rep3284⟩

def keys3285 : List PatternKey := [⟨7, 2941, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep3285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 37) =
    some keys3285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3285 keys3285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 37), keys3285, rep3285⟩

def keys3286 : List PatternKey := [⟨7, 2941, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove77), (target5391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep3286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 38) =
    some keys3286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3286 keys3286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 38), keys3286, rep3286⟩

def keys3287 : List PatternKey := [⟨7, 2941, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep3287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 39) =
    some keys3287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3287 keys3287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 39), keys3287, rep3287⟩

def keys3288 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 40) =
    some keys3288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses3288 keys3288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 40), keys3288, rep3288⟩

def keys3289 : List PatternKey := [⟨7, 2926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep3289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 41) =
    some keys3289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses3289 keys3289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 41), keys3289, rep3289⟩

def keys3290 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 42) =
    some keys3290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses3290 keys3290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 42), keys3290, rep3290⟩

def keys3291 : List PatternKey := [⟨7, 2926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep3291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 43) =
    some keys3291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses3291 keys3291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 43), keys3291, rep3291⟩

def keys3292 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 44) =
    some keys3292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses3292 keys3292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 44), keys3292, rep3292⟩

def keys3293 : List PatternKey := [⟨7, 2926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep3293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 45) =
    some keys3293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses3293 keys3293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 45), keys3293, rep3293⟩

def keys3294 : List PatternKey := [⟨6, 701, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 46) =
    some keys3294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses3294 keys3294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 46), keys3294, rep3294⟩

def keys3295 : List PatternKey := [⟨7, 2926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep3295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 47) =
    some keys3295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses3295 keys3295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 47), keys3295, rep3295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3264
