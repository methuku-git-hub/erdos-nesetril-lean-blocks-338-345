module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23808 : List PatternKey := [⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 200) =
    some keys23808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses23808 keys23808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 200), keys23808, rep23808⟩

def keys23809 : List PatternKey := [⟨7, 113963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 201) =
    some keys23809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses23809 keys23809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 201), keys23809, rep23809⟩

def keys23810 : List PatternKey := [⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 202) =
    some keys23810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses23810 keys23810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 202), keys23810, rep23810⟩

def keys23811 : List PatternKey := [⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 203) =
    some keys23811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses23811 keys23811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 203), keys23811, rep23811⟩

def keys23812 : List PatternKey := [⟨7, 113963, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 204) =
    some keys23812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses23812 keys23812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 204), keys23812, rep23812⟩

def keys23813 : List PatternKey := [⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 205) =
    some keys23813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses23813 keys23813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 205), keys23813, rep23813⟩

def keys23814 : List PatternKey := [⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 206) =
    some keys23814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses23814 keys23814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 206), keys23814, rep23814⟩

def keys23815 : List PatternKey := [⟨7, 375911, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 207) =
    some keys23815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses23815 keys23815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 207), keys23815, rep23815⟩

def keys23816 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 208) =
    some keys23816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses23816 keys23816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 208), keys23816, rep23816⟩

def keys23817 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 209) =
    some keys23817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses23817 keys23817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 209), keys23817, rep23817⟩

def keys23818 : List PatternKey := [⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 210) =
    some keys23818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses23818 keys23818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 210), keys23818, rep23818⟩

def keys23819 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 211) =
    some keys23819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses23819 keys23819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 211), keys23819, rep23819⟩

def keys23820 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 212) =
    some keys23820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses23820 keys23820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 212), keys23820, rep23820⟩

def keys23821 : List PatternKey := [⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 213) =
    some keys23821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses23821 keys23821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 213), keys23821, rep23821⟩

def keys23822 : List PatternKey := [⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 214) =
    some keys23822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23822 keys23822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 214), keys23822, rep23822⟩

def keys23823 : List PatternKey := [⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 215) =
    some keys23823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23823 keys23823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 215), keys23823, rep23823⟩

def keys23824 : List PatternKey := [⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 216) =
    some keys23824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23824 keys23824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 216), keys23824, rep23824⟩

def keys23825 : List PatternKey := [⟨7, 44478, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 217) =
    some keys23825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23825 keys23825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 217), keys23825, rep23825⟩

def keys23826 : List PatternKey := [⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 218) =
    some keys23826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23826 keys23826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 218), keys23826, rep23826⟩

def keys23827 : List PatternKey := [⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 219) =
    some keys23827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23827 keys23827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 219), keys23827, rep23827⟩

def keys23828 : List PatternKey := [⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 220) =
    some keys23828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23828 keys23828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 220), keys23828, rep23828⟩

def keys23829 : List PatternKey := [⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 221) =
    some keys23829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23829 keys23829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 221), keys23829, rep23829⟩

def keys23830 : List PatternKey := [⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 222) =
    some keys23830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23830 keys23830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 222), keys23830, rep23830⟩

def keys23831 : List PatternKey := [⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 223) =
    some keys23831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23831 keys23831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 223), keys23831, rep23831⟩

def keys23832 : List PatternKey := [⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 224) =
    some keys23832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23832 keys23832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 224), keys23832, rep23832⟩

def keys23833 : List PatternKey := [⟨7, 59133, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 225) =
    some keys23833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23833 keys23833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 225), keys23833, rep23833⟩

def keys23834 : List PatternKey := [⟨7, 59133, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 226) =
    some keys23834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23834 keys23834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 226), keys23834, rep23834⟩

def keys23835 : List PatternKey := [⟨7, 59133, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 227) =
    some keys23835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23835 keys23835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 227), keys23835, rep23835⟩

def keys23836 : List PatternKey := [⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 228) =
    some keys23836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23836 keys23836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 228), keys23836, rep23836⟩

def keys23837 : List PatternKey := [⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 229) =
    some keys23837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23837 keys23837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 229), keys23837, rep23837⟩

def keys23838 : List PatternKey := [⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 230) =
    some keys23838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23838 keys23838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 230), keys23838, rep23838⟩

def keys23839 : List PatternKey := [⟨7, 59133, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep23839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 231) =
    some keys23839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23839 keys23839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 231), keys23839, rep23839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23808, representative23809, representative23810, representative23811, representative23812, representative23813, representative23814, representative23815, representative23816, representative23817, representative23818, representative23819, representative23820, representative23821, representative23822, representative23823, representative23824, representative23825, representative23826, representative23827, representative23828, representative23829, representative23830, representative23831, representative23832, representative23833, representative23834, representative23835, representative23836, representative23837, representative23838, representative23839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23808
