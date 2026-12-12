module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20704 : List PatternKey := [⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 276) =
    some keys20704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20704 keys20704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 276), keys20704, rep20704⟩

def keys20705 : List PatternKey := [⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 277) =
    some keys20705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20705 keys20705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 277), keys20705, rep20705⟩

def keys20706 : List PatternKey := [⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 278) =
    some keys20706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20706 keys20706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 278), keys20706, rep20706⟩

def keys20707 : List PatternKey := [⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 279) =
    some keys20707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20707 keys20707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 279), keys20707, rep20707⟩

def keys20708 : List PatternKey := [⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 280) =
    some keys20708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20708 keys20708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 280), keys20708, rep20708⟩

def keys20709 : List PatternKey := [⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 281) =
    some keys20709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20709 keys20709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 281), keys20709, rep20709⟩

def keys20710 : List PatternKey := [⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 282) =
    some keys20710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20710 keys20710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 282), keys20710, rep20710⟩

def keys20711 : List PatternKey := [⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 283) =
    some keys20711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20711 keys20711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 283), keys20711, rep20711⟩

def keys20712 : List PatternKey := [⟨7, 48894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 284) =
    some keys20712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20712 keys20712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 284), keys20712, rep20712⟩

def keys20713 : List PatternKey := [⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 285) =
    some keys20713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20713 keys20713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 285), keys20713, rep20713⟩

def keys20714 : List PatternKey := [⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 286) =
    some keys20714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20714 keys20714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 286), keys20714, rep20714⟩

def keys20715 : List PatternKey := [⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 287) =
    some keys20715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20715 keys20715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 287), keys20715, rep20715⟩

def keys20716 : List PatternKey := [⟨7, 48894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 288) =
    some keys20716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20716 keys20716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 288), keys20716, rep20716⟩

def keys20717 : List PatternKey := [⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 289) =
    some keys20717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20717 keys20717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 289), keys20717, rep20717⟩

def keys20718 : List PatternKey := [⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 290) =
    some keys20718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20718 keys20718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 290), keys20718, rep20718⟩

def keys20719 : List PatternKey := [⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 291) =
    some keys20719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20719 keys20719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 291), keys20719, rep20719⟩

def keys20720 : List PatternKey := [⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 292) =
    some keys20720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20720 keys20720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 292), keys20720, rep20720⟩

def keys20721 : List PatternKey := [⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 293) =
    some keys20721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20721 keys20721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 293), keys20721, rep20721⟩

def keys20722 : List PatternKey := [⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 294) =
    some keys20722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20722 keys20722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 294), keys20722, rep20722⟩

def keys20723 : List PatternKey := [⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 295) =
    some keys20723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20723 keys20723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 295), keys20723, rep20723⟩

def keys20724 : List PatternKey := [⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 296) =
    some keys20724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20724 keys20724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 296), keys20724, rep20724⟩

def keys20725 : List PatternKey := [⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 297) =
    some keys20725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20725 keys20725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 297), keys20725, rep20725⟩

def keys20726 : List PatternKey := [⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 298) =
    some keys20726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20726 keys20726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 298), keys20726, rep20726⟩

def keys20727 : List PatternKey := [⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 299) =
    some keys20727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20727 keys20727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 299), keys20727, rep20727⟩

def keys20728 : List PatternKey := [⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 300) =
    some keys20728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20728 keys20728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 300), keys20728, rep20728⟩

def keys20729 : List PatternKey := [⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 301) =
    some keys20729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20729 keys20729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 301), keys20729, rep20729⟩

def keys20730 : List PatternKey := [⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 302) =
    some keys20730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses20730 keys20730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 302), keys20730, rep20730⟩

def keys20731 : List PatternKey := [⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 303) =
    some keys20731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses20731 keys20731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 303), keys20731, rep20731⟩

def keys20732 : List PatternKey := [⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 304) =
    some keys20732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses20732 keys20732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 304), keys20732, rep20732⟩

def keys20733 : List PatternKey := [⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 305) =
    some keys20733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses20733 keys20733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 305), keys20733, rep20733⟩

def keys20734 : List PatternKey := [⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 306) =
    some keys20734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses20734 keys20734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 306), keys20734, rep20734⟩

def keys20735 : List PatternKey := [⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 307) =
    some keys20735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses20735 keys20735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 307), keys20735, rep20735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20704, representative20705, representative20706, representative20707, representative20708, representative20709, representative20710, representative20711, representative20712, representative20713, representative20714, representative20715, representative20716, representative20717, representative20718, representative20719, representative20720, representative20721, representative20722, representative20723, representative20724, representative20725, representative20726, representative20727, representative20728, representative20729, representative20730, representative20731, representative20732, representative20733, representative20734, representative20735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20704
