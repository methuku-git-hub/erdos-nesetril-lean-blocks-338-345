module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13568 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep13568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 175) =
    some keys13568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses13568 keys13568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 175), keys13568, rep13568⟩

def keys13569 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses13569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 176) =
    some keys13569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses13569 keys13569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 176), keys13569, rep13569⟩

def keys13570 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep13570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 177) =
    some keys13570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses13570 keys13570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 177), keys13570, rep13570⟩

def keys13571 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses13571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 178) =
    some keys13571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses13571 keys13571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 178), keys13571, rep13571⟩

def keys13572 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep13572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 179) =
    some keys13572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses13572 keys13572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 179), keys13572, rep13572⟩

def keys13573 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses13573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target80, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 180) =
    some keys13573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses13573 keys13573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 180), keys13573, rep13573⟩

def keys13574 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep13574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 181) =
    some keys13574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses13574 keys13574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 181), keys13574, rep13574⟩

def keys13575 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses13575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 182) =
    some keys13575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses13575 keys13575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 182), keys13575, rep13575⟩

def keys13576 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep13576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 183) =
    some keys13576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses13576 keys13576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 183), keys13576, rep13576⟩

def keys13577 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses13577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 184) =
    some keys13577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses13577 keys13577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 184), keys13577, rep13577⟩

def keys13578 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep13578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 185) =
    some keys13578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses13578 keys13578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 185), keys13578, rep13578⟩

def keys13579 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep13579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 186) =
    some keys13579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses13579 keys13579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 186), keys13579, rep13579⟩

def keys13580 : List PatternKey := [⟨6, 1887, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep13580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 187) =
    some keys13580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses13580 keys13580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 187), keys13580, rep13580⟩

def keys13581 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep13581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 188) =
    some keys13581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses13581 keys13581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 188), keys13581, rep13581⟩

def keys13582 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep13582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 189) =
    some keys13582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses13582 keys13582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 189), keys13582, rep13582⟩

def keys13583 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep13583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 190) =
    some keys13583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses13583 keys13583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 190), keys13583, rep13583⟩

def keys13584 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep13584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 191) =
    some keys13584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses13584 keys13584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 191), keys13584, rep13584⟩

def keys13585 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep13585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 192) =
    some keys13585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses13585 keys13585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 192), keys13585, rep13585⟩

def keys13586 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep13586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 193) =
    some keys13586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses13586 keys13586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 193), keys13586, rep13586⟩

def keys13587 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep13587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 194) =
    some keys13587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses13587 keys13587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 194), keys13587, rep13587⟩

def keys13588 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep13588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 195) =
    some keys13588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses13588 keys13588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 195), keys13588, rep13588⟩

def keys13589 : List PatternKey := [⟨6, 5943, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep13589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 196) =
    some keys13589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses13589 keys13589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 196), keys13589, rep13589⟩

def keys13590 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep13590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 197) =
    some keys13590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses13590 keys13590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 197), keys13590, rep13590⟩

def keys13591 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep13591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 198) =
    some keys13591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses13591 keys13591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 198), keys13591, rep13591⟩

def keys13592 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep13592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 199) =
    some keys13592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses13592 keys13592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 199), keys13592, rep13592⟩

def keys13593 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep13593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 200) =
    some keys13593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses13593 keys13593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 200), keys13593, rep13593⟩

def keys13594 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep13594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 201) =
    some keys13594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses13594 keys13594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 201), keys13594, rep13594⟩

def keys13595 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep13595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 202) =
    some keys13595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses13595 keys13595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 202), keys13595, rep13595⟩

def keys13596 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep13596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 203) =
    some keys13596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses13596 keys13596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 203), keys13596, rep13596⟩

def keys13597 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep13597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 204) =
    some keys13597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses13597 keys13597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 204), keys13597, rep13597⟩

def keys13598 : List PatternKey := [⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep13598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 205) =
    some keys13598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses13598 keys13598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 205), keys13598, rep13598⟩

def keys13599 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep13599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 206) =
    some keys13599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses13599 keys13599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 206), keys13599, rep13599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13568, representative13569, representative13570, representative13571, representative13572, representative13573, representative13574, representative13575, representative13576, representative13577, representative13578, representative13579, representative13580, representative13581, representative13582, representative13583, representative13584, representative13585, representative13586, representative13587, representative13588, representative13589, representative13590, representative13591, representative13592, representative13593, representative13594, representative13595, representative13596, representative13597, representative13598, representative13599]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13568
