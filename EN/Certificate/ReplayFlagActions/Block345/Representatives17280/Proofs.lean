module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17280 : List PatternKey := [⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 257) =
    some keys17280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17280 keys17280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 257), keys17280, rep17280⟩

def keys17281 : List PatternKey := [⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 258) =
    some keys17281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17281 keys17281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 258), keys17281, rep17281⟩

def keys17282 : List PatternKey := [⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 259) =
    some keys17282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17282 keys17282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 259), keys17282, rep17282⟩

def keys17283 : List PatternKey := [⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 260) =
    some keys17283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17283 keys17283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 260), keys17283, rep17283⟩

def keys17284 : List PatternKey := [⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 261) =
    some keys17284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17284 keys17284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 261), keys17284, rep17284⟩

def keys17285 : List PatternKey := [⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 262) =
    some keys17285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17285 keys17285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 262), keys17285, rep17285⟩

def keys17286 : List PatternKey := [⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 263) =
    some keys17286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17286 keys17286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 263), keys17286, rep17286⟩

def keys17287 : List PatternKey := [⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 264) =
    some keys17287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17287 keys17287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 264), keys17287, rep17287⟩

def keys17288 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 265) =
    some keys17288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17288 keys17288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 265), keys17288, rep17288⟩

def keys17289 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 266) =
    some keys17289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17289 keys17289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 266), keys17289, rep17289⟩

def keys17290 : List PatternKey := [⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 267) =
    some keys17290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17290 keys17290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 267), keys17290, rep17290⟩

def keys17291 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 268) =
    some keys17291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17291 keys17291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 268), keys17291, rep17291⟩

def keys17292 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 269) =
    some keys17292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17292 keys17292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 269), keys17292, rep17292⟩

def keys17293 : List PatternKey := [⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 270) =
    some keys17293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17293 keys17293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 270), keys17293, rep17293⟩

def keys17294 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 271) =
    some keys17294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17294 keys17294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 271), keys17294, rep17294⟩

def keys17295 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 272) =
    some keys17295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17295 keys17295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 272), keys17295, rep17295⟩

def keys17296 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 273) =
    some keys17296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17296 keys17296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 273), keys17296, rep17296⟩

def keys17297 : List PatternKey := [⟨7, 48827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 274) =
    some keys17297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17297 keys17297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 274), keys17297, rep17297⟩

def keys17298 : List PatternKey := [⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 275) =
    some keys17298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17298 keys17298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 275), keys17298, rep17298⟩

def keys17299 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 276) =
    some keys17299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17299 keys17299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 276), keys17299, rep17299⟩

def keys17300 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 277) =
    some keys17300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17300 keys17300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 277), keys17300, rep17300⟩

def keys17301 : List PatternKey := [⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 278) =
    some keys17301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17301 keys17301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 278), keys17301, rep17301⟩

def keys17302 : List PatternKey := [⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 279) =
    some keys17302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17302 keys17302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 279), keys17302, rep17302⟩

def keys17303 : List PatternKey := [⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 280) =
    some keys17303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17303 keys17303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 280), keys17303, rep17303⟩

def keys17304 : List PatternKey := [⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 281) =
    some keys17304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17304 keys17304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 281), keys17304, rep17304⟩

def keys17305 : List PatternKey := [⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 282) =
    some keys17305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17305 keys17305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 282), keys17305, rep17305⟩

def keys17306 : List PatternKey := [⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 283) =
    some keys17306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17306 keys17306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 283), keys17306, rep17306⟩

def keys17307 : List PatternKey := [⟨7, 48831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 284) =
    some keys17307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17307 keys17307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 284), keys17307, rep17307⟩

def keys17308 : List PatternKey := [⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 285) =
    some keys17308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17308 keys17308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 285), keys17308, rep17308⟩

def keys17309 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 286) =
    some keys17309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17309 keys17309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 286), keys17309, rep17309⟩

def keys17310 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 287) =
    some keys17310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17310 keys17310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 287), keys17310, rep17310⟩

def keys17311 : List PatternKey := [⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 288) =
    some keys17311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17311 keys17311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 288), keys17311, rep17311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17280, representative17281, representative17282, representative17283, representative17284, representative17285, representative17286, representative17287, representative17288, representative17289, representative17290, representative17291, representative17292, representative17293, representative17294, representative17295, representative17296, representative17297, representative17298, representative17299, representative17300, representative17301, representative17302, representative17303, representative17304, representative17305, representative17306, representative17307, representative17308, representative17309, representative17310, representative17311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17280
