module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6560 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep6560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 277) =
    some keys6560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6560 keys6560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 277), keys6560, rep6560⟩

def keys6561 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep6561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 278) =
    some keys6561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6561 keys6561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 278), keys6561, rep6561⟩

def keys6562 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep6562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 279) =
    some keys6562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6562 keys6562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 279), keys6562, rep6562⟩

def keys6563 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep6563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 280) =
    some keys6563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6563 keys6563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 280), keys6563, rep6563⟩

def keys6564 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 281) =
    some keys6564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6564 keys6564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 281), keys6564, rep6564⟩

def keys6565 : List PatternKey := [⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 282) =
    some keys6565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6565 keys6565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 282), keys6565, rep6565⟩

def keys6566 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep6566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 283) =
    some keys6566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6566 keys6566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 283), keys6566, rep6566⟩

def keys6567 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 284) =
    some keys6567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6567 keys6567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 284), keys6567, rep6567⟩

def keys6568 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 285) =
    some keys6568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6568 keys6568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 285), keys6568, rep6568⟩

def keys6569 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 286) =
    some keys6569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6569 keys6569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 286), keys6569, rep6569⟩

def keys6570 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep6570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 287) =
    some keys6570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6570 keys6570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 287), keys6570, rep6570⟩

def keys6571 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep6571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 288) =
    some keys6571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6571 keys6571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 288), keys6571, rep6571⟩

def keys6572 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep6572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 289) =
    some keys6572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6572 keys6572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 289), keys6572, rep6572⟩

def keys6573 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep6573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 290) =
    some keys6573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6573 keys6573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 290), keys6573, rep6573⟩

def keys6574 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 291) =
    some keys6574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6574 keys6574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 291), keys6574, rep6574⟩

def keys6575 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 292) =
    some keys6575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6575 keys6575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 292), keys6575, rep6575⟩

def keys6576 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 293) =
    some keys6576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6576 keys6576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 293), keys6576, rep6576⟩

def keys6577 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 294) =
    some keys6577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6577 keys6577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 294), keys6577, rep6577⟩

def keys6578 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep6578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 295) =
    some keys6578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6578 keys6578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 295), keys6578, rep6578⟩

def keys6579 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 296) =
    some keys6579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6579 keys6579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 296), keys6579, rep6579⟩

def keys6580 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep6580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 297) =
    some keys6580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6580 keys6580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 297), keys6580, rep6580⟩

def keys6581 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 298) =
    some keys6581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6581 keys6581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 298), keys6581, rep6581⟩

def keys6582 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 299) =
    some keys6582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6582 keys6582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 299), keys6582, rep6582⟩

def keys6583 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep6583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 300) =
    some keys6583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6583 keys6583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 300), keys6583, rep6583⟩

def keys6584 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep6584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 301) =
    some keys6584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6584 keys6584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 301), keys6584, rep6584⟩

def keys6585 : List PatternKey := [⟨7, 2554, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep6585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 43) =
    some keys6585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses6585 keys6585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 43), keys6585, rep6585⟩

def keys6586 : List PatternKey := [⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 44) =
    some keys6586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses6586 keys6586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 44), keys6586, rep6586⟩

def keys6587 : List PatternKey := [⟨7, 2554, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep6587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 45) =
    some keys6587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses6587 keys6587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 45), keys6587, rep6587⟩

def keys6588 : List PatternKey := [⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 46) =
    some keys6588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses6588 keys6588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 46), keys6588, rep6588⟩

def keys6589 : List PatternKey := [⟨7, 2554, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep6589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 47) =
    some keys6589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses6589 keys6589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 47), keys6589, rep6589⟩

def keys6590 : List PatternKey := [⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 48) =
    some keys6590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses6590 keys6590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 48), keys6590, rep6590⟩

def keys6591 : List PatternKey := [⟨7, 2554, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep6591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 49) =
    some keys6591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses6591 keys6591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 49), keys6591, rep6591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6560
