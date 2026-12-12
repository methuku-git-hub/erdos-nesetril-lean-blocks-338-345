module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18560 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 274) =
    some keys18560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18560 keys18560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 274), keys18560, rep18560⟩

def keys18561 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 275) =
    some keys18561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18561 keys18561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 275), keys18561, rep18561⟩

def keys18562 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 276) =
    some keys18562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18562 keys18562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 276), keys18562, rep18562⟩

def keys18563 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 277) =
    some keys18563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18563 keys18563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 277), keys18563, rep18563⟩

def keys18564 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep18564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 278) =
    some keys18564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18564 keys18564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 278), keys18564, rep18564⟩

def keys18565 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep18565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 279) =
    some keys18565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18565 keys18565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 279), keys18565, rep18565⟩

def keys18566 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep18566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 280) =
    some keys18566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18566 keys18566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 280), keys18566, rep18566⟩

def keys18567 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep18567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 281) =
    some keys18567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18567 keys18567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 281), keys18567, rep18567⟩

def keys18568 : List PatternKey := [⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 282) =
    some keys18568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18568 keys18568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 282), keys18568, rep18568⟩

def keys18569 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 283) =
    some keys18569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18569 keys18569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 283), keys18569, rep18569⟩

def keys18570 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep18570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 284) =
    some keys18570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18570 keys18570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 284), keys18570, rep18570⟩

def keys18571 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep18571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 285) =
    some keys18571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18571 keys18571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 285), keys18571, rep18571⟩

def keys18572 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 286) =
    some keys18572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18572 keys18572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 286), keys18572, rep18572⟩

def keys18573 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep18573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 287) =
    some keys18573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18573 keys18573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 287), keys18573, rep18573⟩

def keys18574 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 288) =
    some keys18574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18574 keys18574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 288), keys18574, rep18574⟩

def keys18575 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 289) =
    some keys18575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18575 keys18575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 289), keys18575, rep18575⟩

def keys18576 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep18576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 290) =
    some keys18576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18576 keys18576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 290), keys18576, rep18576⟩

def keys18577 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 291) =
    some keys18577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18577 keys18577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 291), keys18577, rep18577⟩

def keys18578 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 292) =
    some keys18578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18578 keys18578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 292), keys18578, rep18578⟩

def keys18579 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 293) =
    some keys18579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18579 keys18579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 293), keys18579, rep18579⟩

def keys18580 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 294) =
    some keys18580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18580 keys18580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 294), keys18580, rep18580⟩

def keys18581 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 295) =
    some keys18581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18581 keys18581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 295), keys18581, rep18581⟩

def keys18582 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 296) =
    some keys18582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18582 keys18582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 296), keys18582, rep18582⟩

def keys18583 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep18583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 297) =
    some keys18583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18583 keys18583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 297), keys18583, rep18583⟩

def keys18584 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 298) =
    some keys18584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18584 keys18584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 298), keys18584, rep18584⟩

def keys18585 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 299) =
    some keys18585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18585 keys18585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 299), keys18585, rep18585⟩

def keys18586 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep18586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 300) =
    some keys18586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18586 keys18586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 300), keys18586, rep18586⟩

def keys18587 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 301) =
    some keys18587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18587 keys18587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 301), keys18587, rep18587⟩

def keys18588 : List PatternKey := [⟨7, 6581, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 155) =
    some keys18588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18588 keys18588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 155), keys18588, rep18588⟩

def keys18589 : List PatternKey := [⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 156) =
    some keys18589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18589 keys18589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 156), keys18589, rep18589⟩

def keys18590 : List PatternKey := [⟨7, 6581, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 157) =
    some keys18590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18590 keys18590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 157), keys18590, rep18590⟩

def keys18591 : List PatternKey := [⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 158) =
    some keys18591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18591 keys18591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 158), keys18591, rep18591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18560, representative18561, representative18562, representative18563, representative18564, representative18565, representative18566, representative18567, representative18568, representative18569, representative18570, representative18571, representative18572, representative18573, representative18574, representative18575, representative18576, representative18577, representative18578, representative18579, representative18580, representative18581, representative18582, representative18583, representative18584, representative18585, representative18586, representative18587, representative18588, representative18589, representative18590, representative18591]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18560
