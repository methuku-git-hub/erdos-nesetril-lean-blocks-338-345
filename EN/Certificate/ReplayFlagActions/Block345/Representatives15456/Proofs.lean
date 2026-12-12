module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15456 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 2, 0]⟩]

def witnesses15456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep15456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 99) =
    some keys15456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15456 keys15456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 99), keys15456, rep15456⟩

def keys15457 : List PatternKey := [⟨6, 1781, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 100) =
    some keys15457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15457 keys15457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 100), keys15457, rep15457⟩

def keys15458 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses15458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 101) =
    some keys15458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15458 keys15458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 101), keys15458, rep15458⟩

def keys15459 : List PatternKey := [⟨6, 1781, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 102) =
    some keys15459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15459 keys15459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 102), keys15459, rep15459⟩

def keys15460 : List PatternKey := [⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 103) =
    some keys15460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15460 keys15460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 103), keys15460, rep15460⟩

def keys15461 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 104) =
    some keys15461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15461 keys15461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 104), keys15461, rep15461⟩

def keys15462 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 105) =
    some keys15462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15462 keys15462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 105), keys15462, rep15462⟩

def keys15463 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep15463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 106) =
    some keys15463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15463 keys15463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 106), keys15463, rep15463⟩

def keys15464 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep15464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 107) =
    some keys15464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses15464 keys15464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 107), keys15464, rep15464⟩

def keys15465 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 108) =
    some keys15465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses15465 keys15465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 108), keys15465, rep15465⟩

def keys15466 : List PatternKey := [⟨6, 1887, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 109) =
    some keys15466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses15466 keys15466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 109), keys15466, rep15466⟩

def keys15467 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 110) =
    some keys15467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses15467 keys15467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 110), keys15467, rep15467⟩

def keys15468 : List PatternKey := [⟨6, 1887, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 111) =
    some keys15468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses15468 keys15468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 111), keys15468, rep15468⟩

def keys15469 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 112) =
    some keys15469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses15469 keys15469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 112), keys15469, rep15469⟩

def keys15470 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 113) =
    some keys15470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses15470 keys15470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 113), keys15470, rep15470⟩

def keys15471 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 114) =
    some keys15471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses15471 keys15471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 114), keys15471, rep15471⟩

def keys15472 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 115) =
    some keys15472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses15472 keys15472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 115), keys15472, rep15472⟩

def keys15473 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 116) =
    some keys15473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses15473 keys15473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 116), keys15473, rep15473⟩

def keys15474 : List PatternKey := [⟨6, 1917, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 117) =
    some keys15474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses15474 keys15474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 117), keys15474, rep15474⟩

def keys15475 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 118) =
    some keys15475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses15475 keys15475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 118), keys15475, rep15475⟩

def keys15476 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 119) =
    some keys15476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses15476 keys15476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 119), keys15476, rep15476⟩

def keys15477 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 120) =
    some keys15477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses15477 keys15477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 120), keys15477, rep15477⟩

def keys15478 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 121) =
    some keys15478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses15478 keys15478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 121), keys15478, rep15478⟩

def keys15479 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 122) =
    some keys15479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15479 keys15479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 122), keys15479, rep15479⟩

def keys15480 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 123) =
    some keys15480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses15480 keys15480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 123), keys15480, rep15480⟩

def keys15481 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 124) =
    some keys15481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15481 keys15481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 124), keys15481, rep15481⟩

def keys15482 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 125) =
    some keys15482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15482 keys15482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 125), keys15482, rep15482⟩

def keys15483 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep15483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 126) =
    some keys15483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15483 keys15483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 126), keys15483, rep15483⟩

def keys15484 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 127) =
    some keys15484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15484 keys15484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 127), keys15484, rep15484⟩

def keys15485 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 128) =
    some keys15485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15485 keys15485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 128), keys15485, rep15485⟩

def keys15486 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 129) =
    some keys15486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15486 keys15486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 129), keys15486, rep15486⟩

def keys15487 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 130) =
    some keys15487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15487 keys15487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 130), keys15487, rep15487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15456, representative15457, representative15458, representative15459, representative15460, representative15461, representative15462, representative15463, representative15464, representative15465, representative15466, representative15467, representative15468, representative15469, representative15470, representative15471, representative15472, representative15473, representative15474, representative15475, representative15476, representative15477, representative15478, representative15479, representative15480, representative15481, representative15482, representative15483, representative15484, representative15485, representative15486, representative15487]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15456
