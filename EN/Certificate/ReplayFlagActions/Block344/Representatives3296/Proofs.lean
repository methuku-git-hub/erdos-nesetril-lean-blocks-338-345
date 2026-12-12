module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys3296 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 48) =
    some keys3296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses3296 keys3296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 48), keys3296, rep3296⟩

def keys3297 : List PatternKey := [⟨7, 2926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep3297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 49) =
    some keys3297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses3297 keys3297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 49), keys3297, rep3297⟩

def keys3298 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 50) =
    some keys3298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses3298 keys3298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 50), keys3298, rep3298⟩

def keys3299 : List PatternKey := [⟨7, 2926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep3299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 51) =
    some keys3299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses3299 keys3299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 51), keys3299, rep3299⟩

def keys3300 : List PatternKey := [⟨7, 2926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep3300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 52) =
    some keys3300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses3300 keys3300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 52), keys3300, rep3300⟩

def keys3301 : List PatternKey := [⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep3301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 53) =
    some keys3301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3301 keys3301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 53), keys3301, rep3301⟩

def keys3302 : List PatternKey := [⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep3302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 54) =
    some keys3302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses3302 keys3302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 54), keys3302, rep3302⟩

def keys3303 : List PatternKey := [⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep3303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 55) =
    some keys3303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses3303 keys3303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 55), keys3303, rep3303⟩

def keys3304 : List PatternKey := [⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove90), (target5410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep3304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 56) =
    some keys3304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses3304 keys3304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 56), keys3304, rep3304⟩

def keys3305 : List PatternKey := [⟨7, 2942, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep3305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 57) =
    some keys3305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3305 keys3305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 57), keys3305, rep3305⟩

def keys3306 : List PatternKey := [⟨7, 2942, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep3306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 58) =
    some keys3306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3306 keys3306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 58), keys3306, rep3306⟩

def keys3307 : List PatternKey := [⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep3307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 59) =
    some keys3307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3307 keys3307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 59), keys3307, rep3307⟩

def keys3308 : List PatternKey := [⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove90), (target5427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep3308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 60) =
    some keys3308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3308 keys3308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 60), keys3308, rep3308⟩

def keys3309 : List PatternKey := [⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep3309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 61) =
    some keys3309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3309 keys3309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 61), keys3309, rep3309⟩

def keys3310 : List PatternKey := [⟨7, 6905, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep3310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 62) =
    some keys3310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3310 keys3310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 62), keys3310, rep3310⟩

def keys3311 : List PatternKey := [⟨7, 6905, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep3311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 63) =
    some keys3311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3311 keys3311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 63), keys3311, rep3311⟩

def keys3312 : List PatternKey := [⟨7, 6905, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep3312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 64) =
    some keys3312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3312 keys3312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 64), keys3312, rep3312⟩

def keys3313 : List PatternKey := [⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep3313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 65) =
    some keys3313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3313 keys3313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 65), keys3313, rep3313⟩

def keys3314 : List PatternKey := [⟨7, 6905, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep3314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 66) =
    some keys3314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3314 keys3314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 66), keys3314, rep3314⟩

def keys3315 : List PatternKey := [⟨7, 6905, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep3315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 67) =
    some keys3315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3315 keys3315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 67), keys3315, rep3315⟩

def keys3316 : List PatternKey := [⟨7, 6905, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep3316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 68) =
    some keys3316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3316 keys3316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 68), keys3316, rep3316⟩

def keys3317 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep3317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 69) =
    some keys3317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3317 keys3317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 69), keys3317, rep3317⟩

def keys3318 : List PatternKey := [⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep3318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 70) =
    some keys3318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3318 keys3318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 70), keys3318, rep3318⟩

def keys3319 : List PatternKey := [⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep3319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 71) =
    some keys3319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3319 keys3319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 71), keys3319, rep3319⟩

def keys3320 : List PatternKey := [⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep3320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 72) =
    some keys3320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3320 keys3320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 72), keys3320, rep3320⟩

def keys3321 : List PatternKey := [⟨7, 6909, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep3321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 73) =
    some keys3321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3321 keys3321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 73), keys3321, rep3321⟩

def keys3322 : List PatternKey := [⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep3322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 74) =
    some keys3322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3322 keys3322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 74), keys3322, rep3322⟩

def keys3323 : List PatternKey := [⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep3323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 75) =
    some keys3323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3323 keys3323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 75), keys3323, rep3323⟩

def keys3324 : List PatternKey := [⟨7, 6909, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep3324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 76) =
    some keys3324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3324 keys3324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 76), keys3324, rep3324⟩

def keys3325 : List PatternKey := [⟨7, 6909, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep3325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 77) =
    some keys3325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3325 keys3325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 77), keys3325, rep3325⟩

def keys3326 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 78) =
    some keys3326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses3326 keys3326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 78), keys3326, rep3326⟩

def keys3327 : List PatternKey := [⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 79) =
    some keys3327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses3327 keys3327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 79), keys3327, rep3327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3296
