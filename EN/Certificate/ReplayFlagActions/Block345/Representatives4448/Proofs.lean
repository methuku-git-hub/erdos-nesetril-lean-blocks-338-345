module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4448 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep4448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 195) =
    some keys4448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses4448 keys4448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 195), keys4448, rep4448⟩

def keys4449 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep4449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 196) =
    some keys4449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4449 keys4449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 196), keys4449, rep4449⟩

def keys4450 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep4450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 197) =
    some keys4450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4450 keys4450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 197), keys4450, rep4450⟩

def keys4451 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep4451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 198) =
    some keys4451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4451 keys4451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 198), keys4451, rep4451⟩

def keys4452 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep4452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 199) =
    some keys4452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4452 keys4452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 199), keys4452, rep4452⟩

def keys4453 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep4453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 200) =
    some keys4453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4453 keys4453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 200), keys4453, rep4453⟩

def keys4454 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep4454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 201) =
    some keys4454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4454 keys4454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 201), keys4454, rep4454⟩

def keys4455 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep4455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 202) =
    some keys4455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4455 keys4455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 202), keys4455, rep4455⟩

def keys4456 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep4456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 203) =
    some keys4456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4456 keys4456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 203), keys4456, rep4456⟩

def keys4457 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep4457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 204) =
    some keys4457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4457 keys4457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 204), keys4457, rep4457⟩

def keys4458 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep4458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 205) =
    some keys4458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4458 keys4458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 205), keys4458, rep4458⟩

def keys4459 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep4459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 206) =
    some keys4459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4459 keys4459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 206), keys4459, rep4459⟩

def keys4460 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep4460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 207) =
    some keys4460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4460 keys4460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 207), keys4460, rep4460⟩

def keys4461 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep4461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 208) =
    some keys4461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4461 keys4461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 208), keys4461, rep4461⟩

def keys4462 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep4462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 209) =
    some keys4462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4462 keys4462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 209), keys4462, rep4462⟩

def keys4463 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep4463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 210) =
    some keys4463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4463 keys4463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 210), keys4463, rep4463⟩

def keys4464 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep4464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 211) =
    some keys4464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4464 keys4464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 211), keys4464, rep4464⟩

def keys4465 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep4465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 212) =
    some keys4465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4465 keys4465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 212), keys4465, rep4465⟩

def keys4466 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep4466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 213) =
    some keys4466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4466 keys4466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 213), keys4466, rep4466⟩

def keys4467 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep4467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 214) =
    some keys4467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4467 keys4467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 214), keys4467, rep4467⟩

def keys4468 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep4468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 215) =
    some keys4468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4468 keys4468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 215), keys4468, rep4468⟩

def keys4469 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep4469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 216) =
    some keys4469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4469 keys4469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 216), keys4469, rep4469⟩

def keys4470 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep4470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 217) =
    some keys4470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4470 keys4470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 217), keys4470, rep4470⟩

def keys4471 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep4471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 218) =
    some keys4471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4471 keys4471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 218), keys4471, rep4471⟩

def keys4472 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep4472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 219) =
    some keys4472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4472 keys4472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 219), keys4472, rep4472⟩

def keys4473 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep4473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 220) =
    some keys4473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4473 keys4473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 220), keys4473, rep4473⟩

def keys4474 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep4474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 221) =
    some keys4474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4474 keys4474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 221), keys4474, rep4474⟩

def keys4475 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep4475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 222) =
    some keys4475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4475 keys4475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 222), keys4475, rep4475⟩

def keys4476 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep4476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 223) =
    some keys4476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4476 keys4476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 223), keys4476, rep4476⟩

def keys4477 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep4477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 224) =
    some keys4477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4477 keys4477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 224), keys4477, rep4477⟩

def keys4478 : List PatternKey := [⟨6, 2015, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep4478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 225) =
    some keys4478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4478 keys4478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 225), keys4478, rep4478⟩

def keys4479 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep4479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 226) =
    some keys4479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4479 keys4479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 226), keys4479, rep4479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4448, representative4449, representative4450, representative4451, representative4452, representative4453, representative4454, representative4455, representative4456, representative4457, representative4458, representative4459, representative4460, representative4461, representative4462, representative4463, representative4464, representative4465, representative4466, representative4467, representative4468, representative4469, representative4470, representative4471, representative4472, representative4473, representative4474, representative4475, representative4476, representative4477, representative4478, representative4479]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4448
