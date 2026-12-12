module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10880 : List PatternKey := [⟨7, 44539, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep10880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 243) =
    some keys10880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10880 keys10880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 243), keys10880, rep10880⟩

def keys10881 : List PatternKey := [⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 244) =
    some keys10881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10881 keys10881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 244), keys10881, rep10881⟩

def keys10882 : List PatternKey := [⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 245) =
    some keys10882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10882 keys10882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 245), keys10882, rep10882⟩

def keys10883 : List PatternKey := [⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 246) =
    some keys10883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10883 keys10883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 246), keys10883, rep10883⟩

def keys10884 : List PatternKey := [⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 247) =
    some keys10884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10884 keys10884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 247), keys10884, rep10884⟩

def keys10885 : List PatternKey := [⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep10885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 248) =
    some keys10885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10885 keys10885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 248), keys10885, rep10885⟩

def keys10886 : List PatternKey := [⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 249) =
    some keys10886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10886 keys10886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 249), keys10886, rep10886⟩

def keys10887 : List PatternKey := [⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 250) =
    some keys10887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10887 keys10887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 250), keys10887, rep10887⟩

def keys10888 : List PatternKey := [⟨7, 44543, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 251) =
    some keys10888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10888 keys10888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 251), keys10888, rep10888⟩

def keys10889 : List PatternKey := [⟨7, 44543, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 252) =
    some keys10889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10889 keys10889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 252), keys10889, rep10889⟩

def keys10890 : List PatternKey := [⟨7, 44543, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep10890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 253) =
    some keys10890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10890 keys10890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 253), keys10890, rep10890⟩

def keys10891 : List PatternKey := [⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep10891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 254) =
    some keys10891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10891 keys10891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 254), keys10891, rep10891⟩

def keys10892 : List PatternKey := [⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 255) =
    some keys10892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10892 keys10892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 255), keys10892, rep10892⟩

def keys10893 : List PatternKey := [⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 256) =
    some keys10893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10893 keys10893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 256), keys10893, rep10893⟩

def keys10894 : List PatternKey := [⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 257) =
    some keys10894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10894 keys10894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 257), keys10894, rep10894⟩

def keys10895 : List PatternKey := [⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 258) =
    some keys10895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10895 keys10895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 258), keys10895, rep10895⟩

def keys10896 : List PatternKey := [⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 259) =
    some keys10896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10896 keys10896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 259), keys10896, rep10896⟩

def keys10897 : List PatternKey := [⟨7, 44859, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 260) =
    some keys10897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10897 keys10897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 260), keys10897, rep10897⟩

def keys10898 : List PatternKey := [⟨7, 44859, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 261) =
    some keys10898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10898 keys10898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 261), keys10898, rep10898⟩

def keys10899 : List PatternKey := [⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 262) =
    some keys10899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10899 keys10899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 262), keys10899, rep10899⟩

def keys10900 : List PatternKey := [⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 263) =
    some keys10900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10900 keys10900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 263), keys10900, rep10900⟩

def keys10901 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 264) =
    some keys10901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10901 keys10901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 264), keys10901, rep10901⟩

def keys10902 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 265) =
    some keys10902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10902 keys10902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 265), keys10902, rep10902⟩

def keys10903 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 266) =
    some keys10903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10903 keys10903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 266), keys10903, rep10903⟩

def keys10904 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 267) =
    some keys10904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10904 keys10904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 267), keys10904, rep10904⟩

def keys10905 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 268) =
    some keys10905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10905 keys10905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 268), keys10905, rep10905⟩

def keys10906 : List PatternKey := [⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 269) =
    some keys10906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10906 keys10906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 269), keys10906, rep10906⟩

def keys10907 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 270) =
    some keys10907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10907 keys10907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 270), keys10907, rep10907⟩

def keys10908 : List PatternKey := [⟨7, 44863, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 271) =
    some keys10908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10908 keys10908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 271), keys10908, rep10908⟩

def keys10909 : List PatternKey := [⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 272) =
    some keys10909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10909 keys10909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 272), keys10909, rep10909⟩

def keys10910 : List PatternKey := [⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 273) =
    some keys10910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10910 keys10910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 273), keys10910, rep10910⟩

def keys10911 : List PatternKey := [⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 274) =
    some keys10911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10911 keys10911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 274), keys10911, rep10911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10880, representative10881, representative10882, representative10883, representative10884, representative10885, representative10886, representative10887, representative10888, representative10889, representative10890, representative10891, representative10892, representative10893, representative10894, representative10895, representative10896, representative10897, representative10898, representative10899, representative10900, representative10901, representative10902, representative10903, representative10904, representative10905, representative10906, representative10907, representative10908, representative10909, representative10910, representative10911]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10880
