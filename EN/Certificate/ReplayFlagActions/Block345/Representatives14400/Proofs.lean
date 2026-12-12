module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14400 : List PatternKey := [⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 263) =
    some keys14400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses14400 keys14400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 263), keys14400, rep14400⟩

def keys14401 : List PatternKey := [⟨7, 44025, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 264) =
    some keys14401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses14401 keys14401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 264), keys14401, rep14401⟩

def keys14402 : List PatternKey := [⟨7, 44025, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 265) =
    some keys14402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses14402 keys14402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 265), keys14402, rep14402⟩

def keys14403 : List PatternKey := [⟨7, 44025, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 266) =
    some keys14403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses14403 keys14403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 266), keys14403, rep14403⟩

def keys14404 : List PatternKey := [⟨7, 44025, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 267) =
    some keys14404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses14404 keys14404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 267), keys14404, rep14404⟩

def keys14405 : List PatternKey := [⟨7, 44025, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 268) =
    some keys14405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses14405 keys14405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 268), keys14405, rep14405⟩

def keys14406 : List PatternKey := [⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 269) =
    some keys14406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses14406 keys14406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 269), keys14406, rep14406⟩

def keys14407 : List PatternKey := [⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 270) =
    some keys14407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses14407 keys14407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 270), keys14407, rep14407⟩

def keys14408 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 271) =
    some keys14408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses14408 keys14408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 271), keys14408, rep14408⟩

def keys14409 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 272) =
    some keys14409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses14409 keys14409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 272), keys14409, rep14409⟩

def keys14410 : List PatternKey := [⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 273) =
    some keys14410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses14410 keys14410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 273), keys14410, rep14410⟩

def keys14411 : List PatternKey := [⟨7, 44026, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 274) =
    some keys14411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses14411 keys14411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 274), keys14411, rep14411⟩

def keys14412 : List PatternKey := [⟨7, 44026, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 275) =
    some keys14412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses14412 keys14412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 275), keys14412, rep14412⟩

def keys14413 : List PatternKey := [⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 276) =
    some keys14413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses14413 keys14413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 276), keys14413, rep14413⟩

def keys14414 : List PatternKey := [⟨7, 44026, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 277) =
    some keys14414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses14414 keys14414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 277), keys14414, rep14414⟩

def keys14415 : List PatternKey := [⟨7, 44026, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 278) =
    some keys14415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses14415 keys14415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 278), keys14415, rep14415⟩

def keys14416 : List PatternKey := [⟨7, 44026, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 279) =
    some keys14416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses14416 keys14416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 279), keys14416, rep14416⟩

def keys14417 : List PatternKey := [⟨7, 44026, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 280) =
    some keys14417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses14417 keys14417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 280), keys14417, rep14417⟩

def keys14418 : List PatternKey := [⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 281) =
    some keys14418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses14418 keys14418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 281), keys14418, rep14418⟩

def keys14419 : List PatternKey := [⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 282) =
    some keys14419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses14419 keys14419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 282), keys14419, rep14419⟩

def keys14420 : List PatternKey := [⟨7, 44026, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 283) =
    some keys14420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses14420 keys14420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 283), keys14420, rep14420⟩

def keys14421 : List PatternKey := [⟨7, 48117, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 284) =
    some keys14421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14421 keys14421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 284), keys14421, rep14421⟩

def keys14422 : List PatternKey := [⟨7, 48117, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 285) =
    some keys14422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14422 keys14422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 285), keys14422, rep14422⟩

def keys14423 : List PatternKey := [⟨7, 48117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 286) =
    some keys14423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14423 keys14423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 286), keys14423, rep14423⟩

def keys14424 : List PatternKey := [⟨7, 48117, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 287) =
    some keys14424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14424 keys14424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 287), keys14424, rep14424⟩

def keys14425 : List PatternKey := [⟨7, 48117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 288) =
    some keys14425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14425 keys14425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 288), keys14425, rep14425⟩

def keys14426 : List PatternKey := [⟨7, 48117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 289) =
    some keys14426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14426 keys14426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 289), keys14426, rep14426⟩

def keys14427 : List PatternKey := [⟨7, 48117, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 290) =
    some keys14427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14427 keys14427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 290), keys14427, rep14427⟩

def keys14428 : List PatternKey := [⟨7, 48117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 291) =
    some keys14428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14428 keys14428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 291), keys14428, rep14428⟩

def keys14429 : List PatternKey := [⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 292) =
    some keys14429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14429 keys14429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 292), keys14429, rep14429⟩

def keys14430 : List PatternKey := [⟨7, 48117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 293) =
    some keys14430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses14430 keys14430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 293), keys14430, rep14430⟩

def keys14431 : List PatternKey := [⟨7, 48117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 294) =
    some keys14431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses14431 keys14431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 294), keys14431, rep14431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14400, representative14401, representative14402, representative14403, representative14404, representative14405, representative14406, representative14407, representative14408, representative14409, representative14410, representative14411, representative14412, representative14413, representative14414, representative14415, representative14416, representative14417, representative14418, representative14419, representative14420, representative14421, representative14422, representative14423, representative14424, representative14425, representative14426, representative14427, representative14428, representative14429, representative14430, representative14431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14400
