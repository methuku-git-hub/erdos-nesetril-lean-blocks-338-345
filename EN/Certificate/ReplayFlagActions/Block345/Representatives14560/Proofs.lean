module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14560 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 177) =
    some keys14560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses14560 keys14560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 177), keys14560, rep14560⟩

def keys14561 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses14561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 178) =
    some keys14561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses14561 keys14561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 178), keys14561, rep14561⟩

def keys14562 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 179) =
    some keys14562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses14562 keys14562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 179), keys14562, rep14562⟩

def keys14563 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses14563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep14563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 180) =
    some keys14563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses14563 keys14563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 180), keys14563, rep14563⟩

def keys14564 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 181) =
    some keys14564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses14564 keys14564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 181), keys14564, rep14564⟩

def keys14565 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses14565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep14565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 182) =
    some keys14565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses14565 keys14565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 182), keys14565, rep14565⟩

def keys14566 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 183) =
    some keys14566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses14566 keys14566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 183), keys14566, rep14566⟩

def keys14567 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses14567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep14567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 184) =
    some keys14567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses14567 keys14567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 184), keys14567, rep14567⟩

def keys14568 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 185) =
    some keys14568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses14568 keys14568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 185), keys14568, rep14568⟩

def keys14569 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 186) =
    some keys14569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses14569 keys14569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 186), keys14569, rep14569⟩

def keys14570 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep14570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 187) =
    some keys14570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses14570 keys14570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 187), keys14570, rep14570⟩

def keys14571 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep14571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 188) =
    some keys14571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses14571 keys14571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 188), keys14571, rep14571⟩

def keys14572 : List PatternKey := [⟨6, 1887, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep14572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 189) =
    some keys14572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses14572 keys14572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 189), keys14572, rep14572⟩

def keys14573 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep14573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 190) =
    some keys14573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses14573 keys14573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 190), keys14573, rep14573⟩

def keys14574 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep14574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 191) =
    some keys14574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses14574 keys14574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 191), keys14574, rep14574⟩

def keys14575 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep14575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 192) =
    some keys14575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses14575 keys14575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 192), keys14575, rep14575⟩

def keys14576 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep14576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 193) =
    some keys14576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses14576 keys14576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 193), keys14576, rep14576⟩

def keys14577 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep14577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 194) =
    some keys14577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses14577 keys14577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 194), keys14577, rep14577⟩

def keys14578 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep14578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 195) =
    some keys14578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses14578 keys14578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 195), keys14578, rep14578⟩

def keys14579 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 196) =
    some keys14579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses14579 keys14579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 196), keys14579, rep14579⟩

def keys14580 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 197) =
    some keys14580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses14580 keys14580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 197), keys14580, rep14580⟩

def keys14581 : List PatternKey := [⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 198) =
    some keys14581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses14581 keys14581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 198), keys14581, rep14581⟩

def keys14582 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 199) =
    some keys14582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses14582 keys14582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 199), keys14582, rep14582⟩

def keys14583 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep14583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 200) =
    some keys14583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses14583 keys14583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 200), keys14583, rep14583⟩

def keys14584 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep14584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 201) =
    some keys14584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses14584 keys14584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 201), keys14584, rep14584⟩

def keys14585 : List PatternKey := [⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 202) =
    some keys14585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses14585 keys14585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 202), keys14585, rep14585⟩

def keys14586 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 203) =
    some keys14586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses14586 keys14586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 203), keys14586, rep14586⟩

def keys14587 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep14587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 204) =
    some keys14587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses14587 keys14587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 204), keys14587, rep14587⟩

def keys14588 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 205) =
    some keys14588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses14588 keys14588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 205), keys14588, rep14588⟩

def keys14589 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 206) =
    some keys14589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses14589 keys14589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 206), keys14589, rep14589⟩

def keys14590 : List PatternKey := [⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 207) =
    some keys14590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses14590 keys14590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 207), keys14590, rep14590⟩

def keys14591 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep14591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 208) =
    some keys14591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses14591 keys14591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 208), keys14591, rep14591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14560, representative14561, representative14562, representative14563, representative14564, representative14565, representative14566, representative14567, representative14568, representative14569, representative14570, representative14571, representative14572, representative14573, representative14574, representative14575, representative14576, representative14577, representative14578, representative14579, representative14580, representative14581, representative14582, representative14583, representative14584, representative14585, representative14586, representative14587, representative14588, representative14589, representative14590, representative14591]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14560
