module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18112 : List PatternKey := [⟨7, 48567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 159) =
    some keys18112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18112 keys18112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 159), keys18112, rep18112⟩

def keys18113 : List PatternKey := [⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 160) =
    some keys18113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18113 keys18113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 160), keys18113, rep18113⟩

def keys18114 : List PatternKey := [⟨7, 48575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 161) =
    some keys18114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18114 keys18114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 161), keys18114, rep18114⟩

def keys18115 : List PatternKey := [⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 162) =
    some keys18115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18115 keys18115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 162), keys18115, rep18115⟩

def keys18116 : List PatternKey := [⟨7, 48575, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 163) =
    some keys18116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18116 keys18116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 163), keys18116, rep18116⟩

def keys18117 : List PatternKey := [⟨7, 48575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 164) =
    some keys18117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18117 keys18117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 164), keys18117, rep18117⟩

def keys18118 : List PatternKey := [⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove246), (target13791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 165) =
    some keys18118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18118 keys18118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 165), keys18118, rep18118⟩

def keys18119 : List PatternKey := [⟨7, 48575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 166) =
    some keys18119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18119 keys18119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 166), keys18119, rep18119⟩

def keys18120 : List PatternKey := [⟨7, 48575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 167) =
    some keys18120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18120 keys18120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 167), keys18120, rep18120⟩

def keys18121 : List PatternKey := [⟨7, 48575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove246), (target13826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 168) =
    some keys18121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18121 keys18121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 168), keys18121, rep18121⟩

def keys18122 : List PatternKey := [⟨7, 48575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 169) =
    some keys18122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18122 keys18122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 169), keys18122, rep18122⟩

def keys18123 : List PatternKey := [⟨7, 48575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 170) =
    some keys18123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18123 keys18123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 170), keys18123, rep18123⟩

def keys18124 : List PatternKey := [⟨7, 48575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove246), (target13829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 171) =
    some keys18124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18124 keys18124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 171), keys18124, rep18124⟩

def keys18125 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 172) =
    some keys18125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18125 keys18125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 172), keys18125, rep18125⟩

def keys18126 : List PatternKey := [⟨7, 44009, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 173) =
    some keys18126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18126 keys18126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 173), keys18126, rep18126⟩

def keys18127 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 174) =
    some keys18127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18127 keys18127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 174), keys18127, rep18127⟩

def keys18128 : List PatternKey := [⟨7, 44009, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 175) =
    some keys18128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18128 keys18128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 175), keys18128, rep18128⟩

def keys18129 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep18129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 176) =
    some keys18129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses18129 keys18129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 176), keys18129, rep18129⟩

def keys18130 : List PatternKey := [⟨7, 44009, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 177) =
    some keys18130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses18130 keys18130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 177), keys18130, rep18130⟩

def keys18131 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 178) =
    some keys18131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses18131 keys18131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 178), keys18131, rep18131⟩

def keys18132 : List PatternKey := [⟨7, 44009, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 179) =
    some keys18132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses18132 keys18132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 179), keys18132, rep18132⟩

def keys18133 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 180) =
    some keys18133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses18133 keys18133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 180), keys18133, rep18133⟩

def keys18134 : List PatternKey := [⟨7, 44009, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 181) =
    some keys18134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18134 keys18134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 181), keys18134, rep18134⟩

def keys18135 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 182) =
    some keys18135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18135 keys18135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 182), keys18135, rep18135⟩

def keys18136 : List PatternKey := [⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 183) =
    some keys18136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18136 keys18136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 183), keys18136, rep18136⟩

def keys18137 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 184) =
    some keys18137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18137 keys18137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 184), keys18137, rep18137⟩

def keys18138 : List PatternKey := [⟨7, 44009, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 185) =
    some keys18138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses18138 keys18138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 185), keys18138, rep18138⟩

def keys18139 : List PatternKey := [⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep18139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 186) =
    some keys18139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses18139 keys18139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 186), keys18139, rep18139⟩

def keys18140 : List PatternKey := [⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove995)]

theorem rep18140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 187) =
    some keys18140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses18140 keys18140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 187), keys18140, rep18140⟩

def keys18141 : List PatternKey := [⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove994)]

theorem rep18141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 188) =
    some keys18141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18141 keys18141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 188), keys18141, rep18141⟩

def keys18142 : List PatternKey := [⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove333), (target14533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove995)]

theorem rep18142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 189) =
    some keys18142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18142 keys18142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 189), keys18142, rep18142⟩

def keys18143 : List PatternKey := [⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove334), (target14531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove995)]

theorem rep18143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 190) =
    some keys18143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18143 keys18143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 190), keys18143, rep18143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18112, representative18113, representative18114, representative18115, representative18116, representative18117, representative18118, representative18119, representative18120, representative18121, representative18122, representative18123, representative18124, representative18125, representative18126, representative18127, representative18128, representative18129, representative18130, representative18131, representative18132, representative18133, representative18134, representative18135, representative18136, representative18137, representative18138, representative18139, representative18140, representative18141, representative18142, representative18143]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18112
