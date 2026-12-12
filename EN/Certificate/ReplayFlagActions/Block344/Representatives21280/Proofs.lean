module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21280 : List PatternKey := [⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 272) =
    some keys21280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21280 keys21280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 272), keys21280, rep21280⟩

def keys21281 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 273) =
    some keys21281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21281 keys21281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 273), keys21281, rep21281⟩

def keys21282 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 274) =
    some keys21282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21282 keys21282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 274), keys21282, rep21282⟩

def keys21283 : List PatternKey := [⟨7, 48892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 275) =
    some keys21283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21283 keys21283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 275), keys21283, rep21283⟩

def keys21284 : List PatternKey := [⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 276) =
    some keys21284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21284 keys21284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 276), keys21284, rep21284⟩

def keys21285 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 277) =
    some keys21285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21285 keys21285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 277), keys21285, rep21285⟩

def keys21286 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 278) =
    some keys21286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21286 keys21286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 278), keys21286, rep21286⟩

def keys21287 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 279) =
    some keys21287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21287 keys21287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 279), keys21287, rep21287⟩

def keys21288 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 280) =
    some keys21288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21288 keys21288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 280), keys21288, rep21288⟩

def keys21289 : List PatternKey := [⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 281) =
    some keys21289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21289 keys21289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 281), keys21289, rep21289⟩

def keys21290 : List PatternKey := [⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 282) =
    some keys21290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21290 keys21290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 282), keys21290, rep21290⟩

def keys21291 : List PatternKey := [⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 283) =
    some keys21291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21291 keys21291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 283), keys21291, rep21291⟩

def keys21292 : List PatternKey := [⟨7, 112122, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 284) =
    some keys21292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21292 keys21292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 284), keys21292, rep21292⟩

def keys21293 : List PatternKey := [⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 285) =
    some keys21293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21293 keys21293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 285), keys21293, rep21293⟩

def keys21294 : List PatternKey := [⟨7, 112122, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 286) =
    some keys21294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21294 keys21294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 286), keys21294, rep21294⟩

def keys21295 : List PatternKey := [⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 287) =
    some keys21295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21295 keys21295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 287), keys21295, rep21295⟩

def keys21296 : List PatternKey := [⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 288) =
    some keys21296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21296 keys21296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 288), keys21296, rep21296⟩

def keys21297 : List PatternKey := [⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 289) =
    some keys21297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21297 keys21297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 289), keys21297, rep21297⟩

def keys21298 : List PatternKey := [⟨7, 112122, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 290) =
    some keys21298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21298 keys21298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 290), keys21298, rep21298⟩

def keys21299 : List PatternKey := [⟨7, 114170, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 291) =
    some keys21299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21299 keys21299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 291), keys21299, rep21299⟩

def keys21300 : List PatternKey := [⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 292) =
    some keys21300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21300 keys21300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 292), keys21300, rep21300⟩

def keys21301 : List PatternKey := [⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 293) =
    some keys21301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21301 keys21301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 293), keys21301, rep21301⟩

def keys21302 : List PatternKey := [⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 294) =
    some keys21302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21302 keys21302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 294), keys21302, rep21302⟩

def keys21303 : List PatternKey := [⟨7, 114170, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 295) =
    some keys21303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21303 keys21303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 295), keys21303, rep21303⟩

def keys21304 : List PatternKey := [⟨7, 114170, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 296) =
    some keys21304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21304 keys21304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 296), keys21304, rep21304⟩

def keys21305 : List PatternKey := [⟨7, 114170, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 297) =
    some keys21305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21305 keys21305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 297), keys21305, rep21305⟩

def keys21306 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 298) =
    some keys21306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21306 keys21306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 298), keys21306, rep21306⟩

def keys21307 : List PatternKey := [⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 299) =
    some keys21307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21307 keys21307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 299), keys21307, rep21307⟩

def keys21308 : List PatternKey := [⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 300) =
    some keys21308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21308 keys21308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 300), keys21308, rep21308⟩

def keys21309 : List PatternKey := [⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 301) =
    some keys21309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21309 keys21309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 301), keys21309, rep21309⟩

def keys21310 : List PatternKey := [⟨7, 7932, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 194) =
    some keys21310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21310 keys21310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 194), keys21310, rep21310⟩

def keys21311 : List PatternKey := [⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 195) =
    some keys21311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21311 keys21311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 195), keys21311, rep21311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21280, representative21281, representative21282, representative21283, representative21284, representative21285, representative21286, representative21287, representative21288, representative21289, representative21290, representative21291, representative21292, representative21293, representative21294, representative21295, representative21296, representative21297, representative21298, representative21299, representative21300, representative21301, representative21302, representative21303, representative21304, representative21305, representative21306, representative21307, representative21308, representative21309, representative21310, representative21311]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21280
