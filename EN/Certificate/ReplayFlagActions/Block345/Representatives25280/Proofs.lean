module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25280 : List PatternKey := [⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 265) =
    some keys25280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses25280 keys25280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 265), keys25280, rep25280⟩

def keys25281 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 266) =
    some keys25281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses25281 keys25281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 266), keys25281, rep25281⟩

def keys25282 : List PatternKey := [⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 267) =
    some keys25282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses25282 keys25282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 267), keys25282, rep25282⟩

def keys25283 : List PatternKey := [⟨7, 120447, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 268) =
    some keys25283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses25283 keys25283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 268), keys25283, rep25283⟩

def keys25284 : List PatternKey := [⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 269) =
    some keys25284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses25284 keys25284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 269), keys25284, rep25284⟩

def keys25285 : List PatternKey := [⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 270) =
    some keys25285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses25285 keys25285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 270), keys25285, rep25285⟩

def keys25286 : List PatternKey := [⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 271) =
    some keys25286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses25286 keys25286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 271), keys25286, rep25286⟩

def keys25287 : List PatternKey := [⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 272) =
    some keys25287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses25287 keys25287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 272), keys25287, rep25287⟩

def keys25288 : List PatternKey := [⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 273) =
    some keys25288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses25288 keys25288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 273), keys25288, rep25288⟩

def keys25289 : List PatternKey := [⟨7, 380279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target17998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 274) =
    some keys25289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses25289 keys25289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 274), keys25289, rep25289⟩

def keys25290 : List PatternKey := [⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target17999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 275) =
    some keys25290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses25290 keys25290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 275), keys25290, rep25290⟩

def keys25291 : List PatternKey := [⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 276) =
    some keys25291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses25291 keys25291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 276), keys25291, rep25291⟩

def keys25292 : List PatternKey := [⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 277) =
    some keys25292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses25292 keys25292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 277), keys25292, rep25292⟩

def keys25293 : List PatternKey := [⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 278) =
    some keys25293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses25293 keys25293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 278), keys25293, rep25293⟩

def keys25294 : List PatternKey := [⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 279) =
    some keys25294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses25294 keys25294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 279), keys25294, rep25294⟩

def keys25295 : List PatternKey := [⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 280) =
    some keys25295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses25295 keys25295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 280), keys25295, rep25295⟩

def keys25296 : List PatternKey := [⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 281) =
    some keys25296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses25296 keys25296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 281), keys25296, rep25296⟩

def keys25297 : List PatternKey := [⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 282) =
    some keys25297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses25297 keys25297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 282), keys25297, rep25297⟩

def keys25298 : List PatternKey := [⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 283) =
    some keys25298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses25298 keys25298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 283), keys25298, rep25298⟩

def keys25299 : List PatternKey := [⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 284) =
    some keys25299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses25299 keys25299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 284), keys25299, rep25299⟩

def keys25300 : List PatternKey := [⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 285) =
    some keys25300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses25300 keys25300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 285), keys25300, rep25300⟩

def keys25301 : List PatternKey := [⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 286) =
    some keys25301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses25301 keys25301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 286), keys25301, rep25301⟩

def keys25302 : List PatternKey := [⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 287) =
    some keys25302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses25302 keys25302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 287), keys25302, rep25302⟩

def keys25303 : List PatternKey := [⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 288) =
    some keys25303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses25303 keys25303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 288), keys25303, rep25303⟩

def keys25304 : List PatternKey := [⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 289) =
    some keys25304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses25304 keys25304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 289), keys25304, rep25304⟩

def keys25305 : List PatternKey := [⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 290) =
    some keys25305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses25305 keys25305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 290), keys25305, rep25305⟩

def keys25306 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 291) =
    some keys25306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses25306 keys25306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 291), keys25306, rep25306⟩

def keys25307 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 292) =
    some keys25307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses25307 keys25307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 292), keys25307, rep25307⟩

def keys25308 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 293) =
    some keys25308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses25308 keys25308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 293), keys25308, rep25308⟩

def keys25309 : List PatternKey := [⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 294) =
    some keys25309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses25309 keys25309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 294), keys25309, rep25309⟩

def keys25310 : List PatternKey := [⟨7, 120571, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 295) =
    some keys25310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses25310 keys25310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 295), keys25310, rep25310⟩

def keys25311 : List PatternKey := [⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 296) =
    some keys25311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses25311 keys25311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 296), keys25311, rep25311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25280, representative25281, representative25282, representative25283, representative25284, representative25285, representative25286, representative25287, representative25288, representative25289, representative25290, representative25291, representative25292, representative25293, representative25294, representative25295, representative25296, representative25297, representative25298, representative25299, representative25300, representative25301, representative25302, representative25303, representative25304, representative25305, representative25306, representative25307, representative25308, representative25309, representative25310, representative25311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25280
