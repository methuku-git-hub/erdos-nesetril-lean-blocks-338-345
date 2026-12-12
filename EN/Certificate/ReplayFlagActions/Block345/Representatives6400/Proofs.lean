module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6400 : List PatternKey := [⟨6, 7101, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 278) =
    some keys6400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6400 keys6400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 278), keys6400, rep6400⟩

def keys6401 : List PatternKey := [⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 279) =
    some keys6401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6401 keys6401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 279), keys6401, rep6401⟩

def keys6402 : List PatternKey := [⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 280) =
    some keys6402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6402 keys6402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 280), keys6402, rep6402⟩

def keys6403 : List PatternKey := [⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 281) =
    some keys6403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6403 keys6403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 281), keys6403, rep6403⟩

def keys6404 : List PatternKey := [⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 282) =
    some keys6404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6404 keys6404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 282), keys6404, rep6404⟩

def keys6405 : List PatternKey := [⟨6, 7101, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep6405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 283) =
    some keys6405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6405 keys6405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 283), keys6405, rep6405⟩

def keys6406 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 284) =
    some keys6406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6406 keys6406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 284), keys6406, rep6406⟩

def keys6407 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep6407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 285) =
    some keys6407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6407 keys6407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 285), keys6407, rep6407⟩

def keys6408 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 286) =
    some keys6408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6408 keys6408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 286), keys6408, rep6408⟩

def keys6409 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 287) =
    some keys6409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6409 keys6409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 287), keys6409, rep6409⟩

def keys6410 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep6410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 288) =
    some keys6410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6410 keys6410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 288), keys6410, rep6410⟩

def keys6411 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 289) =
    some keys6411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6411 keys6411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 289), keys6411, rep6411⟩

def keys6412 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 290) =
    some keys6412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6412 keys6412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 290), keys6412, rep6412⟩

def keys6413 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 291) =
    some keys6413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6413 keys6413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 291), keys6413, rep6413⟩

def keys6414 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 292) =
    some keys6414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6414 keys6414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 292), keys6414, rep6414⟩

def keys6415 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep6415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 293) =
    some keys6415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6415 keys6415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 293), keys6415, rep6415⟩

def keys6416 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep6416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 294) =
    some keys6416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6416 keys6416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 294), keys6416, rep6416⟩

def keys6417 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep6417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 295) =
    some keys6417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6417 keys6417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 295), keys6417, rep6417⟩

def keys6418 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 296) =
    some keys6418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6418 keys6418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 296), keys6418, rep6418⟩

def keys6419 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 297) =
    some keys6419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6419 keys6419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 297), keys6419, rep6419⟩

def keys6420 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep6420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 298) =
    some keys6420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6420 keys6420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 298), keys6420, rep6420⟩

def keys6421 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 299) =
    some keys6421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6421 keys6421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 299), keys6421, rep6421⟩

def keys6422 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 300) =
    some keys6422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6422 keys6422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 300), keys6422, rep6422⟩

def keys6423 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 301) =
    some keys6423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6423 keys6423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 301), keys6423, rep6423⟩

def keys6424 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 302) =
    some keys6424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses6424 keys6424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 302), keys6424, rep6424⟩

def keys6425 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 303) =
    some keys6425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses6425 keys6425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 303), keys6425, rep6425⟩

def keys6426 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep6426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 304) =
    some keys6426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses6426 keys6426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 304), keys6426, rep6426⟩

def keys6427 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep6427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 305) =
    some keys6427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses6427 keys6427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 305), keys6427, rep6427⟩

def keys6428 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 306) =
    some keys6428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses6428 keys6428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 306), keys6428, rep6428⟩

def keys6429 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 307) =
    some keys6429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses6429 keys6429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 307), keys6429, rep6429⟩

def keys6430 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep6430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 308) =
    some keys6430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses6430 keys6430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 308), keys6430, rep6430⟩

def keys6431 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep6431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 309) =
    some keys6431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses6431 keys6431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 309), keys6431, rep6431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6400, representative6401, representative6402, representative6403, representative6404, representative6405, representative6406, representative6407, representative6408, representative6409, representative6410, representative6411, representative6412, representative6413, representative6414, representative6415, representative6416, representative6417, representative6418, representative6419, representative6420, representative6421, representative6422, representative6423, representative6424, representative6425, representative6426, representative6427, representative6428, representative6429, representative6430, representative6431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6400
