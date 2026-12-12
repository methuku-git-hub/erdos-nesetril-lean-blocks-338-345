module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20448 : List PatternKey := [⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 240) =
    some keys20448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20448 keys20448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 240), keys20448, rep20448⟩

def keys20449 : List PatternKey := [⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 241) =
    some keys20449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20449 keys20449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 241), keys20449, rep20449⟩

def keys20450 : List PatternKey := [⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove551), (target15763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1199)]

theorem rep20450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 242) =
    some keys20450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20450 keys20450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 242), keys20450, rep20450⟩

def keys20451 : List PatternKey := [⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 243) =
    some keys20451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20451 keys20451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 243), keys20451, rep20451⟩

def keys20452 : List PatternKey := [⟨7, 48830, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 244) =
    some keys20452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20452 keys20452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 244), keys20452, rep20452⟩

def keys20453 : List PatternKey := [⟨7, 48830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 245) =
    some keys20453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20453 keys20453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 245), keys20453, rep20453⟩

def keys20454 : List PatternKey := [⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 246) =
    some keys20454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20454 keys20454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 246), keys20454, rep20454⟩

def keys20455 : List PatternKey := [⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 247) =
    some keys20455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20455 keys20455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 247), keys20455, rep20455⟩

def keys20456 : List PatternKey := [⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1209)]

theorem rep20456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 248) =
    some keys20456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20456 keys20456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 248), keys20456, rep20456⟩

def keys20457 : List PatternKey := [⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 249) =
    some keys20457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20457 keys20457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 249), keys20457, rep20457⟩

def keys20458 : List PatternKey := [⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 250) =
    some keys20458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20458 keys20458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 250), keys20458, rep20458⟩

def keys20459 : List PatternKey := [⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 251) =
    some keys20459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20459 keys20459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 251), keys20459, rep20459⟩

def keys20460 : List PatternKey := [⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 252) =
    some keys20460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20460 keys20460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 252), keys20460, rep20460⟩

def keys20461 : List PatternKey := [⟨7, 114046, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 253) =
    some keys20461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20461 keys20461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 253), keys20461, rep20461⟩

def keys20462 : List PatternKey := [⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 254) =
    some keys20462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20462 keys20462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 254), keys20462, rep20462⟩

def keys20463 : List PatternKey := [⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 255) =
    some keys20463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20463 keys20463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 255), keys20463, rep20463⟩

def keys20464 : List PatternKey := [⟨7, 114046, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 256) =
    some keys20464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20464 keys20464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 256), keys20464, rep20464⟩

def keys20465 : List PatternKey := [⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 257) =
    some keys20465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20465 keys20465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 257), keys20465, rep20465⟩

def keys20466 : List PatternKey := [⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1213)]

theorem rep20466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 258) =
    some keys20466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20466 keys20466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 258), keys20466, rep20466⟩

def keys20467 : List PatternKey := [⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 259) =
    some keys20467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20467 keys20467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 259), keys20467, rep20467⟩

def keys20468 : List PatternKey := [⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 260) =
    some keys20468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20468 keys20468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 260), keys20468, rep20468⟩

def keys20469 : List PatternKey := [⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 261) =
    some keys20469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20469 keys20469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 261), keys20469, rep20469⟩

def keys20470 : List PatternKey := [⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 262) =
    some keys20470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20470 keys20470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 262), keys20470, rep20470⟩

def keys20471 : List PatternKey := [⟨7, 380275, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 263) =
    some keys20471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20471 keys20471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 263), keys20471, rep20471⟩

def keys20472 : List PatternKey := [⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 264) =
    some keys20472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20472 keys20472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 264), keys20472, rep20472⟩

def keys20473 : List PatternKey := [⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 265) =
    some keys20473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20473 keys20473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 265), keys20473, rep20473⟩

def keys20474 : List PatternKey := [⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove600), (target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1284)]

theorem rep20474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 266) =
    some keys20474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20474 keys20474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 266), keys20474, rep20474⟩

def keys20475 : List PatternKey := [⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 267) =
    some keys20475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20475 keys20475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 267), keys20475, rep20475⟩

def keys20476 : List PatternKey := [⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 268) =
    some keys20476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20476 keys20476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 268), keys20476, rep20476⟩

def keys20477 : List PatternKey := [⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 269) =
    some keys20477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20477 keys20477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 269), keys20477, rep20477⟩

def keys20478 : List PatternKey := [⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 270) =
    some keys20478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20478 keys20478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 270), keys20478, rep20478⟩

def keys20479 : List PatternKey := [⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 271) =
    some keys20479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20479 keys20479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 271), keys20479, rep20479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20448, representative20449, representative20450, representative20451, representative20452, representative20453, representative20454, representative20455, representative20456, representative20457, representative20458, representative20459, representative20460, representative20461, representative20462, representative20463, representative20464, representative20465, representative20466, representative20467, representative20468, representative20469, representative20470, representative20471, representative20472, representative20473, representative20474, representative20475, representative20476, representative20477, representative20478, representative20479]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20448
