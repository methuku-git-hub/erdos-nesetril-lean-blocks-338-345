module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19488 : List PatternKey := [⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 266) =
    some keys19488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19488 keys19488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 266), keys19488, rep19488⟩

def keys19489 : List PatternKey := [⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 267) =
    some keys19489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19489 keys19489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 267), keys19489, rep19489⟩

def keys19490 : List PatternKey := [⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 268) =
    some keys19490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19490 keys19490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 268), keys19490, rep19490⟩

def keys19491 : List PatternKey := [⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 269) =
    some keys19491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19491 keys19491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 269), keys19491, rep19491⟩

def keys19492 : List PatternKey := [⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 270) =
    some keys19492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19492 keys19492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 270), keys19492, rep19492⟩

def keys19493 : List PatternKey := [⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 271) =
    some keys19493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19493 keys19493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 271), keys19493, rep19493⟩

def keys19494 : List PatternKey := [⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 272) =
    some keys19494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19494 keys19494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 272), keys19494, rep19494⟩

def keys19495 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 273) =
    some keys19495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19495 keys19495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 273), keys19495, rep19495⟩

def keys19496 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target13998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 274) =
    some keys19496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19496 keys19496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 274), keys19496, rep19496⟩

def keys19497 : List PatternKey := [⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 275) =
    some keys19497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19497 keys19497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 275), keys19497, rep19497⟩

def keys19498 : List PatternKey := [⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 276) =
    some keys19498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19498 keys19498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 276), keys19498, rep19498⟩

def keys19499 : List PatternKey := [⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 277) =
    some keys19499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19499 keys19499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 277), keys19499, rep19499⟩

def keys19500 : List PatternKey := [⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 278) =
    some keys19500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19500 keys19500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 278), keys19500, rep19500⟩

def keys19501 : List PatternKey := [⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 279) =
    some keys19501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19501 keys19501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 279), keys19501, rep19501⟩

def keys19502 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 280) =
    some keys19502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19502 keys19502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 280), keys19502, rep19502⟩

def keys19503 : List PatternKey := [⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 281) =
    some keys19503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19503 keys19503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 281), keys19503, rep19503⟩

def keys19504 : List PatternKey := [⟨7, 114041, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 282) =
    some keys19504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19504 keys19504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 282), keys19504, rep19504⟩

def keys19505 : List PatternKey := [⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 283) =
    some keys19505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19505 keys19505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 283), keys19505, rep19505⟩

def keys19506 : List PatternKey := [⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 284) =
    some keys19506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19506 keys19506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 284), keys19506, rep19506⟩

def keys19507 : List PatternKey := [⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 285) =
    some keys19507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19507 keys19507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 285), keys19507, rep19507⟩

def keys19508 : List PatternKey := [⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 286) =
    some keys19508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19508 keys19508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 286), keys19508, rep19508⟩

def keys19509 : List PatternKey := [⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 287) =
    some keys19509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19509 keys19509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 287), keys19509, rep19509⟩

def keys19510 : List PatternKey := [⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 288) =
    some keys19510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19510 keys19510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 288), keys19510, rep19510⟩

def keys19511 : List PatternKey := [⟨7, 114041, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 289) =
    some keys19511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19511 keys19511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 289), keys19511, rep19511⟩

def keys19512 : List PatternKey := [⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 290) =
    some keys19512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19512 keys19512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 290), keys19512, rep19512⟩

def keys19513 : List PatternKey := [⟨7, 114043, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 291) =
    some keys19513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19513 keys19513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 291), keys19513, rep19513⟩

def keys19514 : List PatternKey := [⟨7, 114043, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 292) =
    some keys19514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19514 keys19514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 292), keys19514, rep19514⟩

def keys19515 : List PatternKey := [⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 293) =
    some keys19515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19515 keys19515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 293), keys19515, rep19515⟩

def keys19516 : List PatternKey := [⟨7, 114043, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 294) =
    some keys19516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19516 keys19516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 294), keys19516, rep19516⟩

def keys19517 : List PatternKey := [⟨7, 114043, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 295) =
    some keys19517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19517 keys19517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 295), keys19517, rep19517⟩

def keys19518 : List PatternKey := [⟨7, 114043, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 296) =
    some keys19518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19518 keys19518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 296), keys19518, rep19518⟩

def keys19519 : List PatternKey := [⟨7, 114043, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 297) =
    some keys19519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19519 keys19519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 297), keys19519, rep19519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19488, representative19489, representative19490, representative19491, representative19492, representative19493, representative19494, representative19495, representative19496, representative19497, representative19498, representative19499, representative19500, representative19501, representative19502, representative19503, representative19504, representative19505, representative19506, representative19507, representative19508, representative19509, representative19510, representative19511, representative19512, representative19513, representative19514, representative19515, representative19516, representative19517, representative19518, representative19519]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19488
