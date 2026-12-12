module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24512 : List PatternKey := [⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 295) =
    some keys24512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24512 keys24512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 295), keys24512, rep24512⟩

def keys24513 : List PatternKey := [⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 296) =
    some keys24513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24513 keys24513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 296), keys24513, rep24513⟩

def keys24514 : List PatternKey := [⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 297) =
    some keys24514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24514 keys24514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 297), keys24514, rep24514⟩

def keys24515 : List PatternKey := [⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 298) =
    some keys24515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24515 keys24515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 298), keys24515, rep24515⟩

def keys24516 : List PatternKey := [⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 299) =
    some keys24516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24516 keys24516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 299), keys24516, rep24516⟩

def keys24517 : List PatternKey := [⟨7, 48829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 300) =
    some keys24517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24517 keys24517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 300), keys24517, rep24517⟩

def keys24518 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 301) =
    some keys24518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24518 keys24518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 301), keys24518, rep24518⟩

def keys24519 : List PatternKey := [⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 302) =
    some keys24519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses24519 keys24519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 302), keys24519, rep24519⟩

def keys24520 : List PatternKey := [⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 303) =
    some keys24520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses24520 keys24520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 303), keys24520, rep24520⟩

def keys24521 : List PatternKey := [⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 304) =
    some keys24521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses24521 keys24521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 304), keys24521, rep24521⟩

def keys24522 : List PatternKey := [⟨7, 114043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep24522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 305) =
    some keys24522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses24522 keys24522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 305), keys24522, rep24522⟩

def keys24523 : List PatternKey := [⟨7, 114043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 306) =
    some keys24523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses24523 keys24523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 306), keys24523, rep24523⟩

def keys24524 : List PatternKey := [⟨7, 114043, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 307) =
    some keys24524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses24524 keys24524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 307), keys24524, rep24524⟩

def keys24525 : List PatternKey := [⟨7, 114043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 308) =
    some keys24525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses24525 keys24525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 308), keys24525, rep24525⟩

def keys24526 : List PatternKey := [⟨7, 114043, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep24526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 309) =
    some keys24526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses24526 keys24526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 309), keys24526, rep24526⟩

def keys24527 : List PatternKey := [⟨7, 114043, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 310) =
    some keys24527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses24527 keys24527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 310), keys24527, rep24527⟩

def keys24528 : List PatternKey := [⟨7, 114043, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 311) =
    some keys24528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses24528 keys24528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 311), keys24528, rep24528⟩

def keys24529 : List PatternKey := [⟨7, 114043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 312) =
    some keys24529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses24529 keys24529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 312), keys24529, rep24529⟩

def keys24530 : List PatternKey := [⟨7, 114043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 313) =
    some keys24530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses24530 keys24530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 313), keys24530, rep24530⟩

def keys24531 : List PatternKey := [⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep24531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 314) =
    some keys24531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses24531 keys24531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 314), keys24531, rep24531⟩

def keys24532 : List PatternKey := [⟨7, 114043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep24532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 315) =
    some keys24532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses24532 keys24532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 315), keys24532, rep24532⟩

def keys24533 : List PatternKey := [⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 316) =
    some keys24533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses24533 keys24533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 316), keys24533, rep24533⟩

def keys24534 : List PatternKey := [⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 317) =
    some keys24534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses24534 keys24534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 317), keys24534, rep24534⟩

def keys24535 : List PatternKey := [⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 318) =
    some keys24535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses24535 keys24535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 318), keys24535, rep24535⟩

def keys24536 : List PatternKey := [⟨7, 114491, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 319) =
    some keys24536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses24536 keys24536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 319), keys24536, rep24536⟩

def keys24537 : List PatternKey := [⟨7, 114491, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 320) =
    some keys24537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses24537 keys24537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 320), keys24537, rep24537⟩

def keys24538 : List PatternKey := [⟨7, 114491, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 321) =
    some keys24538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses24538 keys24538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 321), keys24538, rep24538⟩

def keys24539 : List PatternKey := [⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 322) =
    some keys24539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses24539 keys24539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 322), keys24539, rep24539⟩

def keys24540 : List PatternKey := [⟨7, 114491, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 323) =
    some keys24540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses24540 keys24540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 323), keys24540, rep24540⟩

def keys24541 : List PatternKey := [⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 324) =
    some keys24541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses24541 keys24541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 324), keys24541, rep24541⟩

def keys24542 : List PatternKey := [⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 325) =
    some keys24542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses24542 keys24542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 325), keys24542, rep24542⟩

def keys24543 : List PatternKey := [⟨7, 114491, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 326) =
    some keys24543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses24543 keys24543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 326), keys24543, rep24543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24512, representative24513, representative24514, representative24515, representative24516, representative24517, representative24518, representative24519, representative24520, representative24521, representative24522, representative24523, representative24524, representative24525, representative24526, representative24527, representative24528, representative24529, representative24530, representative24531, representative24532, representative24533, representative24534, representative24535, representative24536, representative24537, representative24538, representative24539, representative24540, representative24541, representative24542, representative24543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24512
