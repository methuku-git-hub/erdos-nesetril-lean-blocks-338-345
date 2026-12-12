module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys704 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 39) =
    some keys704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 39), keys704, rep704⟩

def keys705 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 40) =
    some keys705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 40), keys705, rep705⟩

def keys706 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 41) =
    some keys706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 41), keys706, rep706⟩

def keys707 : List PatternKey := [⟨6, 959, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 42) =
    some keys707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 42), keys707, rep707⟩

def keys708 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 43) =
    some keys708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 43), keys708, rep708⟩

def keys709 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 44) =
    some keys709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 44), keys709, rep709⟩

def keys710 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 45) =
    some keys710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 45), keys710, rep710⟩

def keys711 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 70) =
    some keys711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 70), keys711, rep711⟩

def keys712 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 72) =
    some keys712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 72), keys712, rep712⟩

def keys713 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 74) =
    some keys713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 74), keys713, rep713⟩

def keys714 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 75) =
    some keys714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 75), keys714, rep714⟩

def keys715 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 76) =
    some keys715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 76), keys715, rep715⟩

def keys716 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 79) =
    some keys716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 79), keys716, rep716⟩

def keys717 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 81) =
    some keys717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 81), keys717, rep717⟩

def keys718 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 83) =
    some keys718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 83), keys718, rep718⟩

def keys719 : List PatternKey := [⟨6, 1919, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 84) =
    some keys719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 84), keys719, rep719⟩

def keys720 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 85) =
    some keys720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 85), keys720, rep720⟩

def keys721 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 86) =
    some keys721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 86), keys721, rep721⟩

def keys722 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 89) =
    some keys722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 89), keys722, rep722⟩

def keys723 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 90) =
    some keys723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 90), keys723, rep723⟩

def keys724 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target77, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 91) =
    some keys724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 91), keys724, rep724⟩

def keys725 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 92) =
    some keys725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 92), keys725, rep725⟩

def keys726 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 93) =
    some keys726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 93), keys726, rep726⟩

def keys727 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 94) =
    some keys727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 94), keys727, rep727⟩

def keys728 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 95) =
    some keys728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 95), keys728, rep728⟩

def keys729 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 96) =
    some keys729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 96), keys729, rep729⟩

def keys730 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 97) =
    some keys730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 97), keys730, rep730⟩

def keys731 : List PatternKey := [⟨6, 1781, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 98) =
    some keys731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 98), keys731, rep731⟩

def keys732 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 99) =
    some keys732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 99), keys732, rep732⟩

def keys733 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 100) =
    some keys733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 100), keys733, rep733⟩

def keys734 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 101) =
    some keys734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 101), keys734, rep734⟩

def keys735 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 102) =
    some keys735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 102), keys735, rep735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0704
