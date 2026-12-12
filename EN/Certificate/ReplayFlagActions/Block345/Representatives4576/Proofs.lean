module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4576 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep4576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 323) =
    some keys4576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses4576 keys4576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 323), keys4576, rep4576⟩

def keys4577 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep4577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 324) =
    some keys4577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses4577 keys4577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 324), keys4577, rep4577⟩

def keys4578 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep4578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 325) =
    some keys4578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses4578 keys4578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 325), keys4578, rep4578⟩

def keys4579 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep4579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 326) =
    some keys4579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses4579 keys4579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 326), keys4579, rep4579⟩

def keys4580 : List PatternKey := [⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 327) =
    some keys4580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses4580 keys4580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 327), keys4580, rep4580⟩

def keys4581 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 328) =
    some keys4581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses4581 keys4581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 328), keys4581, rep4581⟩

def keys4582 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 329) =
    some keys4582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses4582 keys4582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 329), keys4582, rep4582⟩

def keys4583 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 330) =
    some keys4583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses4583 keys4583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 330), keys4583, rep4583⟩

def keys4584 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 331) =
    some keys4584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses4584 keys4584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 331), keys4584, rep4584⟩

def keys4585 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 332) =
    some keys4585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses4585 keys4585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 332), keys4585, rep4585⟩

def keys4586 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 333) =
    some keys4586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses4586 keys4586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 333), keys4586, rep4586⟩

def keys4587 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 334) =
    some keys4587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses4587 keys4587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 334), keys4587, rep4587⟩

def keys4588 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 335) =
    some keys4588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses4588 keys4588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 335), keys4588, rep4588⟩

def keys4589 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 336) =
    some keys4589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses4589 keys4589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 336), keys4589, rep4589⟩

def keys4590 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 337) =
    some keys4590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses4590 keys4590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 337), keys4590, rep4590⟩

def keys4591 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep4591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 338) =
    some keys4591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses4591 keys4591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 338), keys4591, rep4591⟩

def keys4592 : List PatternKey := [⟨7, 2555, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep4592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 25) =
    some keys4592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses4592 keys4592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 25), keys4592, rep4592⟩

def keys4593 : List PatternKey := [⟨6, 763, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 26) =
    some keys4593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses4593 keys4593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 26), keys4593, rep4593⟩

def keys4594 : List PatternKey := [⟨7, 2555, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep4594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 27) =
    some keys4594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses4594 keys4594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 27), keys4594, rep4594⟩

def keys4595 : List PatternKey := [⟨6, 763, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 28) =
    some keys4595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses4595 keys4595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 28), keys4595, rep4595⟩

def keys4596 : List PatternKey := [⟨7, 2555, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep4596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 29) =
    some keys4596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses4596 keys4596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 29), keys4596, rep4596⟩

def keys4597 : List PatternKey := [⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 30) =
    some keys4597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses4597 keys4597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 30), keys4597, rep4597⟩

def keys4598 : List PatternKey := [⟨7, 2555, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep4598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 31) =
    some keys4598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses4598 keys4598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 31), keys4598, rep4598⟩

def keys4599 : List PatternKey := [⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 32) =
    some keys4599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses4599 keys4599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 32), keys4599, rep4599⟩

def keys4600 : List PatternKey := [⟨7, 2555, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep4600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 33) =
    some keys4600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses4600 keys4600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 33), keys4600, rep4600⟩

def keys4601 : List PatternKey := [⟨7, 2555, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove80), (target5887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove740)]

theorem rep4601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 34) =
    some keys4601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses4601 keys4601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 34), keys4601, rep4601⟩

def keys4602 : List PatternKey := [⟨6, 763, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 35) =
    some keys4602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses4602 keys4602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 35), keys4602, rep4602⟩

def keys4603 : List PatternKey := [⟨7, 2555, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep4603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 36) =
    some keys4603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses4603 keys4603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 36), keys4603, rep4603⟩

def keys4604 : List PatternKey := [⟨7, 3067, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep4604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 37) =
    some keys4604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses4604 keys4604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 37), keys4604, rep4604⟩

def keys4605 : List PatternKey := [⟨7, 3067, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep4605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 38) =
    some keys4605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses4605 keys4605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 38), keys4605, rep4605⟩

def keys4606 : List PatternKey := [⟨7, 3067, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep4606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 39) =
    some keys4606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses4606 keys4606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 39), keys4606, rep4606⟩

def keys4607 : List PatternKey := [⟨7, 3067, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep4607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 40) =
    some keys4607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses4607 keys4607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 40), keys4607, rep4607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4576
