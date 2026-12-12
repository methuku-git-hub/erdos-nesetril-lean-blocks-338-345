module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15520 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 163) =
    some keys15520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15520 keys15520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 163), keys15520, rep15520⟩

def keys15521 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 164) =
    some keys15521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15521 keys15521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 164), keys15521, rep15521⟩

def keys15522 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep15522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 165) =
    some keys15522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15522 keys15522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 165), keys15522, rep15522⟩

def keys15523 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 166) =
    some keys15523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15523 keys15523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 166), keys15523, rep15523⟩

def keys15524 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 167) =
    some keys15524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15524 keys15524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 167), keys15524, rep15524⟩

def keys15525 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 168) =
    some keys15525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15525 keys15525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 168), keys15525, rep15525⟩

def keys15526 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 169) =
    some keys15526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15526 keys15526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 169), keys15526, rep15526⟩

def keys15527 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 170) =
    some keys15527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15527 keys15527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 170), keys15527, rep15527⟩

def keys15528 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 171) =
    some keys15528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15528 keys15528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 171), keys15528, rep15528⟩

def keys15529 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses15529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep15529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 172) =
    some keys15529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15529 keys15529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 172), keys15529, rep15529⟩

def keys15530 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 173) =
    some keys15530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses15530 keys15530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 173), keys15530, rep15530⟩

def keys15531 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses15531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 174) =
    some keys15531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses15531 keys15531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 174), keys15531, rep15531⟩

def keys15532 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 175) =
    some keys15532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses15532 keys15532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 175), keys15532, rep15532⟩

def keys15533 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses15533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep15533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 176) =
    some keys15533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses15533 keys15533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 176), keys15533, rep15533⟩

def keys15534 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 177) =
    some keys15534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses15534 keys15534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 177), keys15534, rep15534⟩

def keys15535 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses15535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 178) =
    some keys15535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses15535 keys15535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 178), keys15535, rep15535⟩

def keys15536 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 179) =
    some keys15536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses15536 keys15536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 179), keys15536, rep15536⟩

def keys15537 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses15537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 180) =
    some keys15537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses15537 keys15537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 180), keys15537, rep15537⟩

def keys15538 : List PatternKey := [⟨6, 1781, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 181) =
    some keys15538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15538 keys15538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 181), keys15538, rep15538⟩

def keys15539 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses15539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep15539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 182) =
    some keys15539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15539 keys15539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 182), keys15539, rep15539⟩

def keys15540 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 183) =
    some keys15540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15540 keys15540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 183), keys15540, rep15540⟩

def keys15541 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses15541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 184) =
    some keys15541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15541 keys15541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 184), keys15541, rep15541⟩

def keys15542 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 185) =
    some keys15542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses15542 keys15542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 185), keys15542, rep15542⟩

def keys15543 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep15543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 186) =
    some keys15543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses15543 keys15543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 186), keys15543, rep15543⟩

def keys15544 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep15544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 187) =
    some keys15544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses15544 keys15544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 187), keys15544, rep15544⟩

def keys15545 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep15545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 188) =
    some keys15545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15545 keys15545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 188), keys15545, rep15545⟩

def keys15546 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep15546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 189) =
    some keys15546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15546 keys15546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 189), keys15546, rep15546⟩

def keys15547 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep15547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 190) =
    some keys15547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15547 keys15547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 190), keys15547, rep15547⟩

def keys15548 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep15548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 191) =
    some keys15548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15548 keys15548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 191), keys15548, rep15548⟩

def keys15549 : List PatternKey := [⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep15549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 192) =
    some keys15549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15549 keys15549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 192), keys15549, rep15549⟩

def keys15550 : List PatternKey := [⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep15550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 193) =
    some keys15550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15550 keys15550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 193), keys15550, rep15550⟩

def keys15551 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep15551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 194) =
    some keys15551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15551 keys15551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 194), keys15551, rep15551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15520, representative15521, representative15522, representative15523, representative15524, representative15525, representative15526, representative15527, representative15528, representative15529, representative15530, representative15531, representative15532, representative15533, representative15534, representative15535, representative15536, representative15537, representative15538, representative15539, representative15540, representative15541, representative15542, representative15543, representative15544, representative15545, representative15546, representative15547, representative15548, representative15549, representative15550, representative15551]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15520
