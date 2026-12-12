module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26272 : List PatternKey := [⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 282) =
    some keys26272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses26272 keys26272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 282), keys26272, rep26272⟩

def keys26273 : List PatternKey := [⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 283) =
    some keys26273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses26273 keys26273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 283), keys26273, rep26273⟩

def keys26274 : List PatternKey := [⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 284) =
    some keys26274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses26274 keys26274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 284), keys26274, rep26274⟩

def keys26275 : List PatternKey := [⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 285) =
    some keys26275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses26275 keys26275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 285), keys26275, rep26275⟩

def keys26276 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 286) =
    some keys26276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses26276 keys26276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 286), keys26276, rep26276⟩

def keys26277 : List PatternKey := [⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 287) =
    some keys26277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses26277 keys26277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 287), keys26277, rep26277⟩

def keys26278 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (target18076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 288) =
    some keys26278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses26278 keys26278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 288), keys26278, rep26278⟩

def keys26279 : List PatternKey := [⟨7, 380287, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 289) =
    some keys26279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses26279 keys26279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 289), keys26279, rep26279⟩

def keys26280 : List PatternKey := [⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 290) =
    some keys26280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses26280 keys26280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 290), keys26280, rep26280⟩

def keys26281 : List PatternKey := [⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 291) =
    some keys26281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses26281 keys26281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 291), keys26281, rep26281⟩

def keys26282 : List PatternKey := [⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 292) =
    some keys26282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses26282 keys26282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 292), keys26282, rep26282⟩

def keys26283 : List PatternKey := [⟨7, 380287, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 293) =
    some keys26283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses26283 keys26283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 293), keys26283, rep26283⟩

def keys26284 : List PatternKey := [⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 294) =
    some keys26284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses26284 keys26284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 294), keys26284, rep26284⟩

def keys26285 : List PatternKey := [⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 295) =
    some keys26285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses26285 keys26285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 295), keys26285, rep26285⟩

def keys26286 : List PatternKey := [⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 296) =
    some keys26286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses26286 keys26286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 296), keys26286, rep26286⟩

def keys26287 : List PatternKey := [⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 297) =
    some keys26287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses26287 keys26287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 297), keys26287, rep26287⟩

def keys26288 : List PatternKey := [⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 298) =
    some keys26288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses26288 keys26288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 298), keys26288, rep26288⟩

def keys26289 : List PatternKey := [⟨7, 120571, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 299) =
    some keys26289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses26289 keys26289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 299), keys26289, rep26289⟩

def keys26290 : List PatternKey := [⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 300) =
    some keys26290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses26290 keys26290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 300), keys26290, rep26290⟩

def keys26291 : List PatternKey := [⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 301) =
    some keys26291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses26291 keys26291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 301), keys26291, rep26291⟩

def keys26292 : List PatternKey := [⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 302) =
    some keys26292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses26292 keys26292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 302), keys26292, rep26292⟩

def keys26293 : List PatternKey := [⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 303) =
    some keys26293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses26293 keys26293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 303), keys26293, rep26293⟩

def keys26294 : List PatternKey := [⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 304) =
    some keys26294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses26294 keys26294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 304), keys26294, rep26294⟩

def keys26295 : List PatternKey := [⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 305) =
    some keys26295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses26295 keys26295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 305), keys26295, rep26295⟩

def keys26296 : List PatternKey := [⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 306) =
    some keys26296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses26296 keys26296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 306), keys26296, rep26296⟩

def keys26297 : List PatternKey := [⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 307) =
    some keys26297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses26297 keys26297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 307), keys26297, rep26297⟩

def keys26298 : List PatternKey := [⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 308) =
    some keys26298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses26298 keys26298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 308), keys26298, rep26298⟩

def keys26299 : List PatternKey := [⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 309) =
    some keys26299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses26299 keys26299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 309), keys26299, rep26299⟩

def keys26300 : List PatternKey := [⟨7, 120703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 310) =
    some keys26300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses26300 keys26300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 310), keys26300, rep26300⟩

def keys26301 : List PatternKey := [⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 311) =
    some keys26301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses26301 keys26301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 311), keys26301, rep26301⟩

def keys26302 : List PatternKey := [⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 312) =
    some keys26302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses26302 keys26302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 312), keys26302, rep26302⟩

def keys26303 : List PatternKey := [⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 313) =
    some keys26303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses26303 keys26303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 313), keys26303, rep26303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26272, representative26273, representative26274, representative26275, representative26276, representative26277, representative26278, representative26279, representative26280, representative26281, representative26282, representative26283, representative26284, representative26285, representative26286, representative26287, representative26288, representative26289, representative26290, representative26291, representative26292, representative26293, representative26294, representative26295, representative26296, representative26297, representative26298, representative26299, representative26300, representative26301, representative26302, representative26303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26272
