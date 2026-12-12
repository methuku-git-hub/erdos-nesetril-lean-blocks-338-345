module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4480 : List PatternKey := [⟨7, 111990, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (target6020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 268) =
    some keys4480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses4480 keys4480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 268), keys4480, rep4480⟩

def keys4481 : List PatternKey := [⟨7, 111990, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (target6036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 269) =
    some keys4481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses4481 keys4481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 269), keys4481, rep4481⟩

def keys4482 : List PatternKey := [⟨7, 111990, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (target6028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 270) =
    some keys4482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses4482 keys4482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 270), keys4482, rep4482⟩

def keys4483 : List PatternKey := [⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (target6116, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 271) =
    some keys4483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses4483 keys4483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 271), keys4483, rep4483⟩

def keys4484 : List PatternKey := [⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (target6109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 272) =
    some keys4484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses4484 keys4484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 272), keys4484, rep4484⟩

def keys4485 : List PatternKey := [⟨7, 114038, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (target6127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 273) =
    some keys4485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses4485 keys4485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 273), keys4485, rep4485⟩

def keys4486 : List PatternKey := [⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (target6122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 274) =
    some keys4486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses4486 keys4486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 274), keys4486, rep4486⟩

def keys4487 : List PatternKey := [⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (target6077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 275) =
    some keys4487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses4487 keys4487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 275), keys4487, rep4487⟩

def keys4488 : List PatternKey := [⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (target6131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 276) =
    some keys4488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses4488 keys4488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 276), keys4488, rep4488⟩

def keys4489 : List PatternKey := [⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (target6129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 277) =
    some keys4489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses4489 keys4489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 277), keys4489, rep4489⟩

def keys4490 : List PatternKey := [⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (target6085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 278) =
    some keys4490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses4490 keys4490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 278), keys4490, rep4490⟩

def keys4491 : List PatternKey := [⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (target6101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 279) =
    some keys4491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses4491 keys4491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 279), keys4491, rep4491⟩

def keys4492 : List PatternKey := [⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove329), (target6093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove653)]

theorem rep4492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 280) =
    some keys4492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses4492 keys4492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 280), keys4492, rep4492⟩

def keys4493 : List PatternKey := [⟨7, 112118, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (target6168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 281) =
    some keys4493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses4493 keys4493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 281), keys4493, rep4493⟩

def keys4494 : List PatternKey := [⟨7, 112118, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove333), (target6169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 282) =
    some keys4494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses4494 keys4494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 282), keys4494, rep4494⟩

def keys4495 : List PatternKey := [⟨7, 112118, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (target6174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 283) =
    some keys4495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses4495 keys4495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 283), keys4495, rep4495⟩

def keys4496 : List PatternKey := [⟨7, 112118, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (target6175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 284) =
    some keys4496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses4496 keys4496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 284), keys4496, rep4496⟩

def keys4497 : List PatternKey := [⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (target6177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 285) =
    some keys4497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses4497 keys4497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 285), keys4497, rep4497⟩

def keys4498 : List PatternKey := [⟨7, 112118, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove334), (target6146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 286) =
    some keys4498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses4498 keys4498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 286), keys4498, rep4498⟩

def keys4499 : List PatternKey := [⟨7, 112118, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove333), (target6179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 287) =
    some keys4499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses4499 keys4499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 287), keys4499, rep4499⟩

def keys4500 : List PatternKey := [⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5049, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove335), (target6147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 288) =
    some keys4500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses4500 keys4500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 288), keys4500, rep4500⟩

def keys4501 : List PatternKey := [⟨7, 112118, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (target6160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove655)]

theorem rep4501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 289) =
    some keys4501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses4501 keys4501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 289), keys4501, rep4501⟩

def keys4502 : List PatternKey := [⟨7, 112118, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove332), (target6161, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove656)]

theorem rep4502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 290) =
    some keys4502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses4502 keys4502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 290), keys4502, rep4502⟩

def keys4503 : List PatternKey := [⟨7, 114166, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (target6220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 291) =
    some keys4503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4503 keys4503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 291), keys4503, rep4503⟩

def keys4504 : List PatternKey := [⟨7, 114166, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5716, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove339), (target6221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 292) =
    some keys4504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4504 keys4504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 292), keys4504, rep4504⟩

def keys4505 : List PatternKey := [⟨7, 114166, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5730, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (target6226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 293) =
    some keys4505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses4505 keys4505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 293), keys4505, rep4505⟩

def keys4506 : List PatternKey := [⟨7, 114166, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5731, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (target6227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 294) =
    some keys4506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4506 keys4506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 294), keys4506, rep4506⟩

def keys4507 : List PatternKey := [⟨7, 114166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5729, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (target6188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 295) =
    some keys4507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses4507 keys4507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 295), keys4507, rep4507⟩

def keys4508 : List PatternKey := [⟨7, 114166, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5724, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (target6229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 296) =
    some keys4508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4508 keys4508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 296), keys4508, rep4508⟩

def keys4509 : List PatternKey := [⟨7, 114166, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove340), (target6198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 297) =
    some keys4509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4509 keys4509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 297), keys4509, rep4509⟩

def keys4510 : List PatternKey := [⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5725, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove339), (target6231, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 298) =
    some keys4510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4510 keys4510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 298), keys4510, rep4510⟩

def keys4511 : List PatternKey := [⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove341), (target6199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 299) =
    some keys4511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4511 keys4511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 299), keys4511, rep4511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4480
