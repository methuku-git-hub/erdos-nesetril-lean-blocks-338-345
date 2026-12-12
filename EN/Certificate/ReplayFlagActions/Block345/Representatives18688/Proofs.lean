module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18688 : List PatternKey := [⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 276) =
    some keys18688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18688 keys18688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 276), keys18688, rep18688⟩

def keys18689 : List PatternKey := [⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 277) =
    some keys18689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18689 keys18689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 277), keys18689, rep18689⟩

def keys18690 : List PatternKey := [⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 278) =
    some keys18690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18690 keys18690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 278), keys18690, rep18690⟩

def keys18691 : List PatternKey := [⟨7, 48827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 279) =
    some keys18691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18691 keys18691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 279), keys18691, rep18691⟩

def keys18692 : List PatternKey := [⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 280) =
    some keys18692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18692 keys18692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 280), keys18692, rep18692⟩

def keys18693 : List PatternKey := [⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 281) =
    some keys18693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18693 keys18693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 281), keys18693, rep18693⟩

def keys18694 : List PatternKey := [⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 282) =
    some keys18694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18694 keys18694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 282), keys18694, rep18694⟩

def keys18695 : List PatternKey := [⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 283) =
    some keys18695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18695 keys18695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 283), keys18695, rep18695⟩

def keys18696 : List PatternKey := [⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 284) =
    some keys18696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18696 keys18696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 284), keys18696, rep18696⟩

def keys18697 : List PatternKey := [⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 285) =
    some keys18697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18697 keys18697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 285), keys18697, rep18697⟩

def keys18698 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 286) =
    some keys18698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18698 keys18698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 286), keys18698, rep18698⟩

def keys18699 : List PatternKey := [⟨7, 48831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 287) =
    some keys18699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18699 keys18699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 287), keys18699, rep18699⟩

def keys18700 : List PatternKey := [⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 288) =
    some keys18700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18700 keys18700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 288), keys18700, rep18700⟩

def keys18701 : List PatternKey := [⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 289) =
    some keys18701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18701 keys18701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 289), keys18701, rep18701⟩

def keys18702 : List PatternKey := [⟨7, 48831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 290) =
    some keys18702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18702 keys18702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 290), keys18702, rep18702⟩

def keys18703 : List PatternKey := [⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 291) =
    some keys18703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18703 keys18703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 291), keys18703, rep18703⟩

def keys18704 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 292) =
    some keys18704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18704 keys18704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 292), keys18704, rep18704⟩

def keys18705 : List PatternKey := [⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 293) =
    some keys18705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18705 keys18705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 293), keys18705, rep18705⟩

def keys18706 : List PatternKey := [⟨7, 48831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 294) =
    some keys18706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18706 keys18706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 294), keys18706, rep18706⟩

def keys18707 : List PatternKey := [⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 295) =
    some keys18707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18707 keys18707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 295), keys18707, rep18707⟩

def keys18708 : List PatternKey := [⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 296) =
    some keys18708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18708 keys18708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 296), keys18708, rep18708⟩

def keys18709 : List PatternKey := [⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 297) =
    some keys18709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18709 keys18709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 297), keys18709, rep18709⟩

def keys18710 : List PatternKey := [⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 298) =
    some keys18710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18710 keys18710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 298), keys18710, rep18710⟩

def keys18711 : List PatternKey := [⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 299) =
    some keys18711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18711 keys18711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 299), keys18711, rep18711⟩

def keys18712 : List PatternKey := [⟨7, 111991, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 300) =
    some keys18712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18712 keys18712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 300), keys18712, rep18712⟩

def keys18713 : List PatternKey := [⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 301) =
    some keys18713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18713 keys18713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 301), keys18713, rep18713⟩

def keys18714 : List PatternKey := [⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 302) =
    some keys18714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses18714 keys18714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 302), keys18714, rep18714⟩

def keys18715 : List PatternKey := [⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 303) =
    some keys18715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses18715 keys18715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 303), keys18715, rep18715⟩

def keys18716 : List PatternKey := [⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 304) =
    some keys18716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses18716 keys18716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 304), keys18716, rep18716⟩

def keys18717 : List PatternKey := [⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 305) =
    some keys18717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses18717 keys18717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 305), keys18717, rep18717⟩

def keys18718 : List PatternKey := [⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 306) =
    some keys18718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses18718 keys18718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 306), keys18718, rep18718⟩

def keys18719 : List PatternKey := [⟨7, 111999, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 307) =
    some keys18719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses18719 keys18719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 307), keys18719, rep18719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18688, representative18689, representative18690, representative18691, representative18692, representative18693, representative18694, representative18695, representative18696, representative18697, representative18698, representative18699, representative18700, representative18701, representative18702, representative18703, representative18704, representative18705, representative18706, representative18707, representative18708, representative18709, representative18710, representative18711, representative18712, representative18713, representative18714, representative18715, representative18716, representative18717, representative18718, representative18719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18688
