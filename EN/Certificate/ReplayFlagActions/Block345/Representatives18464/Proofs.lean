module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18464 : List PatternKey := [⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 281) =
    some keys18464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18464 keys18464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 281), keys18464, rep18464⟩

def keys18465 : List PatternKey := [⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 282) =
    some keys18465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18465 keys18465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 282), keys18465, rep18465⟩

def keys18466 : List PatternKey := [⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 283) =
    some keys18466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18466 keys18466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 283), keys18466, rep18466⟩

def keys18467 : List PatternKey := [⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 284) =
    some keys18467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18467 keys18467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 284), keys18467, rep18467⟩

def keys18468 : List PatternKey := [⟨7, 48831, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 285) =
    some keys18468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18468 keys18468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 285), keys18468, rep18468⟩

def keys18469 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 286) =
    some keys18469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18469 keys18469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 286), keys18469, rep18469⟩

def keys18470 : List PatternKey := [⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 287) =
    some keys18470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18470 keys18470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 287), keys18470, rep18470⟩

def keys18471 : List PatternKey := [⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 288) =
    some keys18471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18471 keys18471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 288), keys18471, rep18471⟩

def keys18472 : List PatternKey := [⟨7, 48831, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 289) =
    some keys18472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18472 keys18472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 289), keys18472, rep18472⟩

def keys18473 : List PatternKey := [⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 290) =
    some keys18473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18473 keys18473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 290), keys18473, rep18473⟩

def keys18474 : List PatternKey := [⟨7, 48831, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 291) =
    some keys18474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18474 keys18474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 291), keys18474, rep18474⟩

def keys18475 : List PatternKey := [⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 292) =
    some keys18475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18475 keys18475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 292), keys18475, rep18475⟩

def keys18476 : List PatternKey := [⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 293) =
    some keys18476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18476 keys18476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 293), keys18476, rep18476⟩

def keys18477 : List PatternKey := [⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 294) =
    some keys18477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18477 keys18477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 294), keys18477, rep18477⟩

def keys18478 : List PatternKey := [⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 295) =
    some keys18478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18478 keys18478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 295), keys18478, rep18478⟩

def keys18479 : List PatternKey := [⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 296) =
    some keys18479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18479 keys18479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 296), keys18479, rep18479⟩

def keys18480 : List PatternKey := [⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 297) =
    some keys18480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18480 keys18480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 297), keys18480, rep18480⟩

def keys18481 : List PatternKey := [⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 298) =
    some keys18481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18481 keys18481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 298), keys18481, rep18481⟩

def keys18482 : List PatternKey := [⟨7, 111991, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 299) =
    some keys18482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18482 keys18482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 299), keys18482, rep18482⟩

def keys18483 : List PatternKey := [⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 300) =
    some keys18483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18483 keys18483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 300), keys18483, rep18483⟩

def keys18484 : List PatternKey := [⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 301) =
    some keys18484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18484 keys18484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 301), keys18484, rep18484⟩

def keys18485 : List PatternKey := [⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 302) =
    some keys18485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses18485 keys18485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 302), keys18485, rep18485⟩

def keys18486 : List PatternKey := [⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 303) =
    some keys18486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses18486 keys18486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 303), keys18486, rep18486⟩

def keys18487 : List PatternKey := [⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 304) =
    some keys18487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses18487 keys18487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 304), keys18487, rep18487⟩

def keys18488 : List PatternKey := [⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 305) =
    some keys18488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses18488 keys18488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 305), keys18488, rep18488⟩

def keys18489 : List PatternKey := [⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 306) =
    some keys18489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses18489 keys18489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 306), keys18489, rep18489⟩

def keys18490 : List PatternKey := [⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 307) =
    some keys18490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses18490 keys18490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 307), keys18490, rep18490⟩

def keys18491 : List PatternKey := [⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 308) =
    some keys18491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses18491 keys18491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 308), keys18491, rep18491⟩

def keys18492 : List PatternKey := [⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 309) =
    some keys18492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses18492 keys18492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 309), keys18492, rep18492⟩

def keys18493 : List PatternKey := [⟨7, 111999, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 310) =
    some keys18493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses18493 keys18493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 310), keys18493, rep18493⟩

def keys18494 : List PatternKey := [⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 311) =
    some keys18494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses18494 keys18494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 311), keys18494, rep18494⟩

def keys18495 : List PatternKey := [⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 312) =
    some keys18495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses18495 keys18495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 312), keys18495, rep18495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18464, representative18465, representative18466, representative18467, representative18468, representative18469, representative18470, representative18471, representative18472, representative18473, representative18474, representative18475, representative18476, representative18477, representative18478, representative18479, representative18480, representative18481, representative18482, representative18483, representative18484, representative18485, representative18486, representative18487, representative18488, representative18489, representative18490, representative18491, representative18492, representative18493, representative18494, representative18495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18464
