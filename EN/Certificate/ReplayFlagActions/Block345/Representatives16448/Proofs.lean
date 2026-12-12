module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16448 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep16448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 133) =
    some keys16448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16448 keys16448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 133), keys16448, rep16448⟩

def keys16449 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep16449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 134) =
    some keys16449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16449 keys16449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 134), keys16449, rep16449⟩

def keys16450 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep16450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 135) =
    some keys16450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16450 keys16450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 135), keys16450, rep16450⟩

def keys16451 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep16451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 136) =
    some keys16451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16451 keys16451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 136), keys16451, rep16451⟩

def keys16452 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep16452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 137) =
    some keys16452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses16452 keys16452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 137), keys16452, rep16452⟩

def keys16453 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep16453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 138) =
    some keys16453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses16453 keys16453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 138), keys16453, rep16453⟩

def keys16454 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep16454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 139) =
    some keys16454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses16454 keys16454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 139), keys16454, rep16454⟩

def keys16455 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses16455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep16455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 140) =
    some keys16455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses16455 keys16455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 140), keys16455, rep16455⟩

def keys16456 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep16456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 141) =
    some keys16456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses16456 keys16456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 141), keys16456, rep16456⟩

def keys16457 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep16457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 142) =
    some keys16457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses16457 keys16457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 142), keys16457, rep16457⟩

def keys16458 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep16458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 143) =
    some keys16458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses16458 keys16458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 143), keys16458, rep16458⟩

def keys16459 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep16459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 144) =
    some keys16459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses16459 keys16459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 144), keys16459, rep16459⟩

def keys16460 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep16460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 145) =
    some keys16460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses16460 keys16460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 145), keys16460, rep16460⟩

def keys16461 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep16461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 146) =
    some keys16461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses16461 keys16461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 146), keys16461, rep16461⟩

def keys16462 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep16462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 147) =
    some keys16462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses16462 keys16462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 147), keys16462, rep16462⟩

def keys16463 : List PatternKey := [⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep16463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 148) =
    some keys16463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses16463 keys16463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 148), keys16463, rep16463⟩

def keys16464 : List PatternKey := [⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep16464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 149) =
    some keys16464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses16464 keys16464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 149), keys16464, rep16464⟩

def keys16465 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep16465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 150) =
    some keys16465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses16465 keys16465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 150), keys16465, rep16465⟩

def keys16466 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep16466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 151) =
    some keys16466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses16466 keys16466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 151), keys16466, rep16466⟩

def keys16467 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep16467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 152) =
    some keys16467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses16467 keys16467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 152), keys16467, rep16467⟩

def keys16468 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep16468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 153) =
    some keys16468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses16468 keys16468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 153), keys16468, rep16468⟩

def keys16469 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep16469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 154) =
    some keys16469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses16469 keys16469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 154), keys16469, rep16469⟩

def keys16470 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep16470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 155) =
    some keys16470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses16470 keys16470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 155), keys16470, rep16470⟩

def keys16471 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep16471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 156) =
    some keys16471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses16471 keys16471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 156), keys16471, rep16471⟩

def keys16472 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep16472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 157) =
    some keys16472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses16472 keys16472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 157), keys16472, rep16472⟩

def keys16473 : List PatternKey := [⟨6, 6011, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep16473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 158) =
    some keys16473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses16473 keys16473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 158), keys16473, rep16473⟩

def keys16474 : List PatternKey := [⟨6, 6011, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep16474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 159) =
    some keys16474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses16474 keys16474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 159), keys16474, rep16474⟩

def keys16475 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses16475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep16475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 160) =
    some keys16475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses16475 keys16475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 160), keys16475, rep16475⟩

def keys16476 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep16476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 161) =
    some keys16476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses16476 keys16476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 161), keys16476, rep16476⟩

def keys16477 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep16477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 162) =
    some keys16477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses16477 keys16477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 162), keys16477, rep16477⟩

def keys16478 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep16478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 163) =
    some keys16478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses16478 keys16478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 163), keys16478, rep16478⟩

def keys16479 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep16479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 164) =
    some keys16479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses16479 keys16479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 164), keys16479, rep16479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16448, representative16449, representative16450, representative16451, representative16452, representative16453, representative16454, representative16455, representative16456, representative16457, representative16458, representative16459, representative16460, representative16461, representative16462, representative16463, representative16464, representative16465, representative16466, representative16467, representative16468, representative16469, representative16470, representative16471, representative16472, representative16473, representative16474, representative16475, representative16476, representative16477, representative16478, representative16479]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16448
