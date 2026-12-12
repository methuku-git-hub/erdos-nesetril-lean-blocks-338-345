module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20480 : List PatternKey := [⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 272) =
    some keys20480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20480 keys20480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 272), keys20480, rep20480⟩

def keys20481 : List PatternKey := [⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 273) =
    some keys20481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20481 keys20481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 273), keys20481, rep20481⟩

def keys20482 : List PatternKey := [⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 274) =
    some keys20482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20482 keys20482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 274), keys20482, rep20482⟩

def keys20483 : List PatternKey := [⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 275) =
    some keys20483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20483 keys20483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 275), keys20483, rep20483⟩

def keys20484 : List PatternKey := [⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 276) =
    some keys20484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20484 keys20484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 276), keys20484, rep20484⟩

def keys20485 : List PatternKey := [⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 277) =
    some keys20485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20485 keys20485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 277), keys20485, rep20485⟩

def keys20486 : List PatternKey := [⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 278) =
    some keys20486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20486 keys20486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 278), keys20486, rep20486⟩

def keys20487 : List PatternKey := [⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 279) =
    some keys20487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20487 keys20487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 279), keys20487, rep20487⟩

def keys20488 : List PatternKey := [⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 280) =
    some keys20488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20488 keys20488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 280), keys20488, rep20488⟩

def keys20489 : List PatternKey := [⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 281) =
    some keys20489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20489 keys20489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 281), keys20489, rep20489⟩

def keys20490 : List PatternKey := [⟨7, 380279, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 282) =
    some keys20490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20490 keys20490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 282), keys20490, rep20490⟩

def keys20491 : List PatternKey := [⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 283) =
    some keys20491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20491 keys20491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 283), keys20491, rep20491⟩

def keys20492 : List PatternKey := [⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 284) =
    some keys20492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20492 keys20492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 284), keys20492, rep20492⟩

def keys20493 : List PatternKey := [⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 285) =
    some keys20493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20493 keys20493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 285), keys20493, rep20493⟩

def keys20494 : List PatternKey := [⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 286) =
    some keys20494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20494 keys20494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 286), keys20494, rep20494⟩

def keys20495 : List PatternKey := [⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 287) =
    some keys20495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20495 keys20495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 287), keys20495, rep20495⟩

def keys20496 : List PatternKey := [⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 288) =
    some keys20496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20496 keys20496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 288), keys20496, rep20496⟩

def keys20497 : List PatternKey := [⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 289) =
    some keys20497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20497 keys20497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 289), keys20497, rep20497⟩

def keys20498 : List PatternKey := [⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 290) =
    some keys20498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20498 keys20498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 290), keys20498, rep20498⟩

def keys20499 : List PatternKey := [⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 291) =
    some keys20499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20499 keys20499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 291), keys20499, rep20499⟩

def keys20500 : List PatternKey := [⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 292) =
    some keys20500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20500 keys20500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 292), keys20500, rep20500⟩

def keys20501 : List PatternKey := [⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 293) =
    some keys20501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20501 keys20501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 293), keys20501, rep20501⟩

def keys20502 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 294) =
    some keys20502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20502 keys20502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 294), keys20502, rep20502⟩

def keys20503 : List PatternKey := [⟨7, 380407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 295) =
    some keys20503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20503 keys20503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 295), keys20503, rep20503⟩

def keys20504 : List PatternKey := [⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove609), (target16939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1296)]

theorem rep20504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 296) =
    some keys20504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20504 keys20504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 296), keys20504, rep20504⟩

def keys20505 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove609), (target16914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1296)]

theorem rep20505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 297) =
    some keys20505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20505 keys20505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 297), keys20505, rep20505⟩

def keys20506 : List PatternKey := [⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 298) =
    some keys20506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20506 keys20506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 298), keys20506, rep20506⟩

def keys20507 : List PatternKey := [⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 299) =
    some keys20507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20507 keys20507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 299), keys20507, rep20507⟩

def keys20508 : List PatternKey := [⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1296)]

theorem rep20508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 300) =
    some keys20508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20508 keys20508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 300), keys20508, rep20508⟩

def keys20509 : List PatternKey := [⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 301) =
    some keys20509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20509 keys20509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 301), keys20509, rep20509⟩

def keys20510 : List PatternKey := [⟨7, 59131, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 183) =
    some keys20510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses20510 keys20510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 183), keys20510, rep20510⟩

def keys20511 : List PatternKey := [⟨7, 59131, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove500), (target15647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1138)]

theorem rep20511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 184) =
    some keys20511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20511 keys20511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 184), keys20511, rep20511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20480, representative20481, representative20482, representative20483, representative20484, representative20485, representative20486, representative20487, representative20488, representative20489, representative20490, representative20491, representative20492, representative20493, representative20494, representative20495, representative20496, representative20497, representative20498, representative20499, representative20500, representative20501, representative20502, representative20503, representative20504, representative20505, representative20506, representative20507, representative20508, representative20509, representative20510, representative20511]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20480
