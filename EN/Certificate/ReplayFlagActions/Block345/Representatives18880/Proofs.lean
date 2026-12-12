module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18880 : List PatternKey := [⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 240) =
    some keys18880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18880 keys18880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 240), keys18880, rep18880⟩

def keys18881 : List PatternKey := [⟨7, 113979, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 241) =
    some keys18881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18881 keys18881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 241), keys18881, rep18881⟩

def keys18882 : List PatternKey := [⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 242) =
    some keys18882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18882 keys18882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 242), keys18882, rep18882⟩

def keys18883 : List PatternKey := [⟨7, 113979, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 243) =
    some keys18883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18883 keys18883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 243), keys18883, rep18883⟩

def keys18884 : List PatternKey := [⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 244) =
    some keys18884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18884 keys18884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 244), keys18884, rep18884⟩

def keys18885 : List PatternKey := [⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 245) =
    some keys18885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18885 keys18885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 245), keys18885, rep18885⟩

def keys18886 : List PatternKey := [⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 246) =
    some keys18886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18886 keys18886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 246), keys18886, rep18886⟩

def keys18887 : List PatternKey := [⟨7, 113983, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 247) =
    some keys18887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18887 keys18887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 247), keys18887, rep18887⟩

def keys18888 : List PatternKey := [⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 248) =
    some keys18888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18888 keys18888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 248), keys18888, rep18888⟩

def keys18889 : List PatternKey := [⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 249) =
    some keys18889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18889 keys18889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 249), keys18889, rep18889⟩

def keys18890 : List PatternKey := [⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 250) =
    some keys18890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18890 keys18890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 250), keys18890, rep18890⟩

def keys18891 : List PatternKey := [⟨7, 113983, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 251) =
    some keys18891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18891 keys18891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 251), keys18891, rep18891⟩

def keys18892 : List PatternKey := [⟨7, 113983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 252) =
    some keys18892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18892 keys18892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 252), keys18892, rep18892⟩

def keys18893 : List PatternKey := [⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 253) =
    some keys18893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18893 keys18893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 253), keys18893, rep18893⟩

def keys18894 : List PatternKey := [⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 254) =
    some keys18894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18894 keys18894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 254), keys18894, rep18894⟩

def keys18895 : List PatternKey := [⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 255) =
    some keys18895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18895 keys18895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 255), keys18895, rep18895⟩

def keys18896 : List PatternKey := [⟨7, 44537, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 256) =
    some keys18896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18896 keys18896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 256), keys18896, rep18896⟩

def keys18897 : List PatternKey := [⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 257) =
    some keys18897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18897 keys18897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 257), keys18897, rep18897⟩

def keys18898 : List PatternKey := [⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 258) =
    some keys18898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18898 keys18898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 258), keys18898, rep18898⟩

def keys18899 : List PatternKey := [⟨7, 44537, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 259) =
    some keys18899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18899 keys18899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 259), keys18899, rep18899⟩

def keys18900 : List PatternKey := [⟨7, 44537, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 260) =
    some keys18900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18900 keys18900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 260), keys18900, rep18900⟩

def keys18901 : List PatternKey := [⟨7, 44537, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 261) =
    some keys18901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18901 keys18901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 261), keys18901, rep18901⟩

def keys18902 : List PatternKey := [⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 262) =
    some keys18902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18902 keys18902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 262), keys18902, rep18902⟩

def keys18903 : List PatternKey := [⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 263) =
    some keys18903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18903 keys18903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 263), keys18903, rep18903⟩

def keys18904 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 264) =
    some keys18904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18904 keys18904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 264), keys18904, rep18904⟩

def keys18905 : List PatternKey := [⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 265) =
    some keys18905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18905 keys18905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 265), keys18905, rep18905⟩

def keys18906 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 266) =
    some keys18906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18906 keys18906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 266), keys18906, rep18906⟩

def keys18907 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 267) =
    some keys18907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18907 keys18907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 267), keys18907, rep18907⟩

def keys18908 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 268) =
    some keys18908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18908 keys18908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 268), keys18908, rep18908⟩

def keys18909 : List PatternKey := [⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 269) =
    some keys18909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18909 keys18909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 269), keys18909, rep18909⟩

def keys18910 : List PatternKey := [⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 270) =
    some keys18910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18910 keys18910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 270), keys18910, rep18910⟩

def keys18911 : List PatternKey := [⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 271) =
    some keys18911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18911 keys18911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 271), keys18911, rep18911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18880, representative18881, representative18882, representative18883, representative18884, representative18885, representative18886, representative18887, representative18888, representative18889, representative18890, representative18891, representative18892, representative18893, representative18894, representative18895, representative18896, representative18897, representative18898, representative18899, representative18900, representative18901, representative18902, representative18903, representative18904, representative18905, representative18906, representative18907, representative18908, representative18909, representative18910, representative18911]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18880
