module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12704 : List PatternKey := [⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (target16190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 331) =
    some keys12704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses12704 keys12704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 331), keys12704, rep12704⟩

def keys12705 : List PatternKey := [⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 332) =
    some keys12705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses12705 keys12705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 332), keys12705, rep12705⟩

def keys12706 : List PatternKey := [⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 333) =
    some keys12706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses12706 keys12706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 333), keys12706, rep12706⟩

def keys12707 : List PatternKey := [⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep12707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 334) =
    some keys12707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses12707 keys12707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 334), keys12707, rep12707⟩

def keys12708 : List PatternKey := [⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 335) =
    some keys12708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses12708 keys12708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 335), keys12708, rep12708⟩

def keys12709 : List PatternKey := [⟨7, 122623, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1203)]

theorem rep12709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 336) =
    some keys12709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses12709 keys12709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 336), keys12709, rep12709⟩

def keys12710 : List PatternKey := [⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 337) =
    some keys12710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses12710 keys12710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 337), keys12710, rep12710⟩

def keys12711 : List PatternKey := [⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 338) =
    some keys12711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses12711 keys12711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 338), keys12711, rep12711⟩

def keys12712 : List PatternKey := [⟨7, 15871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 83) =
    some keys12712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses12712 keys12712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 83), keys12712, rep12712⟩

def keys12713 : List PatternKey := [⟨7, 15871, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 84) =
    some keys12713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses12713 keys12713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 84), keys12713, rep12713⟩

def keys12714 : List PatternKey := [⟨7, 15871, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 85) =
    some keys12714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses12714 keys12714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 85), keys12714, rep12714⟩

def keys12715 : List PatternKey := [⟨7, 15871, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 86) =
    some keys12715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses12715 keys12715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 86), keys12715, rep12715⟩

def keys12716 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 89) =
    some keys12716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses12716 keys12716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 89), keys12716, rep12716⟩

def keys12717 : List PatternKey := [⟨7, 44463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 90) =
    some keys12717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses12717 keys12717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 90), keys12717, rep12717⟩

def keys12718 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 91) =
    some keys12718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses12718 keys12718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 91), keys12718, rep12718⟩

def keys12719 : List PatternKey := [⟨7, 44463, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 92) =
    some keys12719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses12719 keys12719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 92), keys12719, rep12719⟩

def keys12720 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 93) =
    some keys12720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses12720 keys12720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 93), keys12720, rep12720⟩

def keys12721 : List PatternKey := [⟨7, 44463, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 94) =
    some keys12721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses12721 keys12721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 94), keys12721, rep12721⟩

def keys12722 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 95) =
    some keys12722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses12722 keys12722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 95), keys12722, rep12722⟩

def keys12723 : List PatternKey := [⟨7, 44463, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 96) =
    some keys12723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses12723 keys12723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 96), keys12723, rep12723⟩

def keys12724 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 97) =
    some keys12724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses12724 keys12724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 97), keys12724, rep12724⟩

def keys12725 : List PatternKey := [⟨7, 44463, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 98) =
    some keys12725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses12725 keys12725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 98), keys12725, rep12725⟩

def keys12726 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 99) =
    some keys12726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses12726 keys12726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 99), keys12726, rep12726⟩

def keys12727 : List PatternKey := [⟨7, 44463, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 100) =
    some keys12727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses12727 keys12727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 100), keys12727, rep12727⟩

def keys12728 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 101) =
    some keys12728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses12728 keys12728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 101), keys12728, rep12728⟩

def keys12729 : List PatternKey := [⟨7, 44463, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 102) =
    some keys12729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses12729 keys12729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 102), keys12729, rep12729⟩

def keys12730 : List PatternKey := [⟨7, 44463, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 103) =
    some keys12730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses12730 keys12730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 103), keys12730, rep12730⟩

def keys12731 : List PatternKey := [⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 104) =
    some keys12731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses12731 keys12731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 104), keys12731, rep12731⟩

def keys12732 : List PatternKey := [⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 105) =
    some keys12732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses12732 keys12732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 105), keys12732, rep12732⟩

def keys12733 : List PatternKey := [⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 106) =
    some keys12733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses12733 keys12733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 106), keys12733, rep12733⟩

def keys12734 : List PatternKey := [⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 107) =
    some keys12734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses12734 keys12734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 107), keys12734, rep12734⟩

def keys12735 : List PatternKey := [⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 108) =
    some keys12735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses12735 keys12735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 108), keys12735, rep12735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12704, representative12705, representative12706, representative12707, representative12708, representative12709, representative12710, representative12711, representative12712, representative12713, representative12714, representative12715, representative12716, representative12717, representative12718, representative12719, representative12720, representative12721, representative12722, representative12723, representative12724, representative12725, representative12726, representative12727, representative12728, representative12729, representative12730, representative12731, representative12732, representative12733, representative12734, representative12735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12704
