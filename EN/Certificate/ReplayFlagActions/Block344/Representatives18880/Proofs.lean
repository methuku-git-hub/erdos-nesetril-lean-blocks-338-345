module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18880 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 301) =
    some keys18880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18880 keys18880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 301), keys18880, rep18880⟩

def keys18881 : List PatternKey := [⟨7, 6581, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 157) =
    some keys18881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18881 keys18881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 157), keys18881, rep18881⟩

def keys18882 : List PatternKey := [⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 158) =
    some keys18882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18882 keys18882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 158), keys18882, rep18882⟩

def keys18883 : List PatternKey := [⟨7, 6581, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 159) =
    some keys18883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18883 keys18883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 159), keys18883, rep18883⟩

def keys18884 : List PatternKey := [⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 160) =
    some keys18884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18884 keys18884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 160), keys18884, rep18884⟩

def keys18885 : List PatternKey := [⟨7, 6581, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 161) =
    some keys18885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18885 keys18885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 161), keys18885, rep18885⟩

def keys18886 : List PatternKey := [⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 162) =
    some keys18886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18886 keys18886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 162), keys18886, rep18886⟩

def keys18887 : List PatternKey := [⟨7, 6581, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 163) =
    some keys18887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18887 keys18887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 163), keys18887, rep18887⟩

def keys18888 : List PatternKey := [⟨7, 6581, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove486), (target8870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1121)]

theorem rep18888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 164) =
    some keys18888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18888 keys18888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 164), keys18888, rep18888⟩

def keys18889 : List PatternKey := [⟨7, 7093, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 165) =
    some keys18889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18889 keys18889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 165), keys18889, rep18889⟩

def keys18890 : List PatternKey := [⟨7, 7093, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 166) =
    some keys18890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18890 keys18890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 166), keys18890, rep18890⟩

def keys18891 : List PatternKey := [⟨7, 7093, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 167) =
    some keys18891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18891 keys18891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 167), keys18891, rep18891⟩

def keys18892 : List PatternKey := [⟨7, 7093, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 168) =
    some keys18892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18892 keys18892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 168), keys18892, rep18892⟩

def keys18893 : List PatternKey := [⟨7, 7093, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 169) =
    some keys18893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18893 keys18893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 169), keys18893, rep18893⟩

def keys18894 : List PatternKey := [⟨7, 7093, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 170) =
    some keys18894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18894 keys18894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 170), keys18894, rep18894⟩

def keys18895 : List PatternKey := [⟨7, 7093, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 171) =
    some keys18895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18895 keys18895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 171), keys18895, rep18895⟩

def keys18896 : List PatternKey := [⟨7, 7093, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 172) =
    some keys18896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18896 keys18896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 172), keys18896, rep18896⟩

def keys18897 : List PatternKey := [⟨7, 7093, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 173) =
    some keys18897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18897 keys18897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 173), keys18897, rep18897⟩

def keys18898 : List PatternKey := [⟨7, 7093, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 174) =
    some keys18898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18898 keys18898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 174), keys18898, rep18898⟩

def keys18899 : List PatternKey := [⟨7, 7093, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 175) =
    some keys18899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18899 keys18899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 175), keys18899, rep18899⟩

def keys18900 : List PatternKey := [⟨7, 7093, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 176) =
    some keys18900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses18900 keys18900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 176), keys18900, rep18900⟩

def keys18901 : List PatternKey := [⟨7, 7093, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 177) =
    some keys18901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses18901 keys18901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 177), keys18901, rep18901⟩

def keys18902 : List PatternKey := [⟨7, 7093, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 178) =
    some keys18902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses18902 keys18902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 178), keys18902, rep18902⟩

def keys18903 : List PatternKey := [⟨7, 7093, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 179) =
    some keys18903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses18903 keys18903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 179), keys18903, rep18903⟩

def keys18904 : List PatternKey := [⟨7, 7093, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove491), (target8993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1126)]

theorem rep18904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 180) =
    some keys18904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses18904 keys18904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 180), keys18904, rep18904⟩

def keys18905 : List PatternKey := [⟨7, 43891, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 181) =
    some keys18905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18905 keys18905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 181), keys18905, rep18905⟩

def keys18906 : List PatternKey := [⟨7, 43891, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 182) =
    some keys18906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18906 keys18906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 182), keys18906, rep18906⟩

def keys18907 : List PatternKey := [⟨7, 43891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 183) =
    some keys18907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18907 keys18907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 183), keys18907, rep18907⟩

def keys18908 : List PatternKey := [⟨7, 43891, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 184) =
    some keys18908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18908 keys18908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 184), keys18908, rep18908⟩

def keys18909 : List PatternKey := [⟨7, 43891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 185) =
    some keys18909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses18909 keys18909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 185), keys18909, rep18909⟩

def keys18910 : List PatternKey := [⟨7, 43891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 186) =
    some keys18910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses18910 keys18910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 186), keys18910, rep18910⟩

def keys18911 : List PatternKey := [⟨7, 43891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep18911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 187) =
    some keys18911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses18911 keys18911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 187), keys18911, rep18911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18880, representative18881, representative18882, representative18883, representative18884, representative18885, representative18886, representative18887, representative18888, representative18889, representative18890, representative18891, representative18892, representative18893, representative18894, representative18895, representative18896, representative18897, representative18898, representative18899, representative18900, representative18901, representative18902, representative18903, representative18904, representative18905, representative18906, representative18907, representative18908, representative18909, representative18910, representative18911]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18880
