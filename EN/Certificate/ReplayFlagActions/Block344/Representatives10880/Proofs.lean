module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10880 : List PatternKey := [⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 88) =
    some keys10880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses10880 keys10880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 88), keys10880, rep10880⟩

def keys10881 : List PatternKey := [⟨7, 42222, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 89) =
    some keys10881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses10881 keys10881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 89), keys10881, rep10881⟩

def keys10882 : List PatternKey := [⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (target9415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep10882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 90) =
    some keys10882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses10882 keys10882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 90), keys10882, rep10882⟩

def keys10883 : List PatternKey := [⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 91) =
    some keys10883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses10883 keys10883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 91), keys10883, rep10883⟩

def keys10884 : List PatternKey := [⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (target10549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 92) =
    some keys10884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses10884 keys10884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 92), keys10884, rep10884⟩

def keys10885 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (target10542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 93) =
    some keys10885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses10885 keys10885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 93), keys10885, rep10885⟩

def keys10886 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 94) =
    some keys10886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses10886 keys10886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 94), keys10886, rep10886⟩

def keys10887 : List PatternKey := [⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 95) =
    some keys10887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses10887 keys10887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 95), keys10887, rep10887⟩

def keys10888 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (target10561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 96) =
    some keys10888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses10888 keys10888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 96), keys10888, rep10888⟩

def keys10889 : List PatternKey := [⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (target10558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 97) =
    some keys10889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses10889 keys10889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 97), keys10889, rep10889⟩

def keys10890 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (target10560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 98) =
    some keys10890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses10890 keys10890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 98), keys10890, rep10890⟩

def keys10891 : List PatternKey := [⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove751)]

theorem rep10891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 99) =
    some keys10891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses10891 keys10891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 99), keys10891, rep10891⟩

def keys10892 : List PatternKey := [⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep10892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 100) =
    some keys10892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses10892 keys10892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 100), keys10892, rep10892⟩

def keys10893 : List PatternKey := [⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove747)]

theorem rep10893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 101) =
    some keys10893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses10893 keys10893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 101), keys10893, rep10893⟩

def keys10894 : List PatternKey := [⟨7, 44405, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove751)]

theorem rep10894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 102) =
    some keys10894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses10894 keys10894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 102), keys10894, rep10894⟩

def keys10895 : List PatternKey := [⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove751)]

theorem rep10895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 103) =
    some keys10895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses10895 keys10895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 103), keys10895, rep10895⟩

def keys10896 : List PatternKey := [⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove753)]

theorem rep10896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 104) =
    some keys10896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses10896 keys10896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 104), keys10896, rep10896⟩

def keys10897 : List PatternKey := [⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep10897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 105) =
    some keys10897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses10897 keys10897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 105), keys10897, rep10897⟩

def keys10898 : List PatternKey := [⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (target10813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove752)]

theorem rep10898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 106) =
    some keys10898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses10898 keys10898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 106), keys10898, rep10898⟩

def keys10899 : List PatternKey := [⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 107) =
    some keys10899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses10899 keys10899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 107), keys10899, rep10899⟩

def keys10900 : List PatternKey := [⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 108) =
    some keys10900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses10900 keys10900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 108), keys10900, rep10900⟩

def keys10901 : List PatternKey := [⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 109) =
    some keys10901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses10901 keys10901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 109), keys10901, rep10901⟩

def keys10902 : List PatternKey := [⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 110) =
    some keys10902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses10902 keys10902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 110), keys10902, rep10902⟩

def keys10903 : List PatternKey := [⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 111) =
    some keys10903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses10903 keys10903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 111), keys10903, rep10903⟩

def keys10904 : List PatternKey := [⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 112) =
    some keys10904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses10904 keys10904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 112), keys10904, rep10904⟩

def keys10905 : List PatternKey := [⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 113) =
    some keys10905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses10905 keys10905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 113), keys10905, rep10905⟩

def keys10906 : List PatternKey := [⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 114) =
    some keys10906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses10906 keys10906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 114), keys10906, rep10906⟩

def keys10907 : List PatternKey := [⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 115) =
    some keys10907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses10907 keys10907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 115), keys10907, rep10907⟩

def keys10908 : List PatternKey := [⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 116) =
    some keys10908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses10908 keys10908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 116), keys10908, rep10908⟩

def keys10909 : List PatternKey := [⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 117) =
    some keys10909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses10909 keys10909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 117), keys10909, rep10909⟩

def keys10910 : List PatternKey := [⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 118) =
    some keys10910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses10910 keys10910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 118), keys10910, rep10910⟩

def keys10911 : List PatternKey := [⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 119) =
    some keys10911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses10911 keys10911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 119), keys10911, rep10911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10880, representative10881, representative10882, representative10883, representative10884, representative10885, representative10886, representative10887, representative10888, representative10889, representative10890, representative10891, representative10892, representative10893, representative10894, representative10895, representative10896, representative10897, representative10898, representative10899, representative10900, representative10901, representative10902, representative10903, representative10904, representative10905, representative10906, representative10907, representative10908, representative10909, representative10910, representative10911]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10880
