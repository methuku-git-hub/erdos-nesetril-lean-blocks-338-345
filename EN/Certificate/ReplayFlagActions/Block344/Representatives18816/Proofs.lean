module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18816 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep18816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 237) =
    some keys18816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18816 keys18816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 237), keys18816, rep18816⟩

def keys18817 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep18817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 238) =
    some keys18817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18817 keys18817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 238), keys18817, rep18817⟩

def keys18818 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep18818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 239) =
    some keys18818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18818 keys18818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 239), keys18818, rep18818⟩

def keys18819 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 240) =
    some keys18819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18819 keys18819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 240), keys18819, rep18819⟩

def keys18820 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 241) =
    some keys18820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18820 keys18820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 241), keys18820, rep18820⟩

def keys18821 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep18821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 242) =
    some keys18821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18821 keys18821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 242), keys18821, rep18821⟩

def keys18822 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 243) =
    some keys18822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18822 keys18822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 243), keys18822, rep18822⟩

def keys18823 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 244) =
    some keys18823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18823 keys18823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 244), keys18823, rep18823⟩

def keys18824 : List PatternKey := [⟨6, 2014, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 245) =
    some keys18824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18824 keys18824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 245), keys18824, rep18824⟩

def keys18825 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 246) =
    some keys18825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18825 keys18825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 246), keys18825, rep18825⟩

def keys18826 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 247) =
    some keys18826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18826 keys18826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 247), keys18826, rep18826⟩

def keys18827 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep18827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 248) =
    some keys18827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18827 keys18827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 248), keys18827, rep18827⟩

def keys18828 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 249) =
    some keys18828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18828 keys18828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 249), keys18828, rep18828⟩

def keys18829 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep18829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 250) =
    some keys18829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18829 keys18829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 250), keys18829, rep18829⟩

def keys18830 : List PatternKey := [⟨6, 2014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep18830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 251) =
    some keys18830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18830 keys18830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 251), keys18830, rep18830⟩

def keys18831 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 252) =
    some keys18831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18831 keys18831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 252), keys18831, rep18831⟩

def keys18832 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 253) =
    some keys18832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18832 keys18832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 253), keys18832, rep18832⟩

def keys18833 : List PatternKey := [⟨6, 6014, 10, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 254) =
    some keys18833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18833 keys18833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 254), keys18833, rep18833⟩

def keys18834 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 255) =
    some keys18834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18834 keys18834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 255), keys18834, rep18834⟩

def keys18835 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 256) =
    some keys18835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18835 keys18835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 256), keys18835, rep18835⟩

def keys18836 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 257) =
    some keys18836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18836 keys18836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 257), keys18836, rep18836⟩

def keys18837 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep18837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 258) =
    some keys18837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18837 keys18837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 258), keys18837, rep18837⟩

def keys18838 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 259) =
    some keys18838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18838 keys18838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 259), keys18838, rep18838⟩

def keys18839 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep18839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 260) =
    some keys18839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18839 keys18839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 260), keys18839, rep18839⟩

def keys18840 : List PatternKey := [⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep18840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 261) =
    some keys18840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18840 keys18840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 261), keys18840, rep18840⟩

def keys18841 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 262) =
    some keys18841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18841 keys18841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 262), keys18841, rep18841⟩

def keys18842 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep18842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 263) =
    some keys18842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18842 keys18842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 263), keys18842, rep18842⟩

def keys18843 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep18843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 264) =
    some keys18843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18843 keys18843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 264), keys18843, rep18843⟩

def keys18844 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep18844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 265) =
    some keys18844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18844 keys18844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 265), keys18844, rep18844⟩

def keys18845 : List PatternKey := [⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]

theorem rep18845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 266) =
    some keys18845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18845 keys18845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 266), keys18845, rep18845⟩

def keys18846 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep18846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 267) =
    some keys18846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18846 keys18846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 267), keys18846, rep18846⟩

def keys18847 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep18847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 268) =
    some keys18847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18847 keys18847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 268), keys18847, rep18847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18816, representative18817, representative18818, representative18819, representative18820, representative18821, representative18822, representative18823, representative18824, representative18825, representative18826, representative18827, representative18828, representative18829, representative18830, representative18831, representative18832, representative18833, representative18834, representative18835, representative18836, representative18837, representative18838, representative18839, representative18840, representative18841, representative18842, representative18843, representative18844, representative18845, representative18846, representative18847]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18816
