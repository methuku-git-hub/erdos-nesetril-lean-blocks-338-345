module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10976 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 2, 0, 0]⟩]

def witnesses10976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target28, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep10976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 48) =
    some keys10976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses10976 keys10976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 48), keys10976, rep10976⟩

def keys10977 : List PatternKey := [⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses10977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep10977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 49) =
    some keys10977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses10977 keys10977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 49), keys10977, rep10977⟩

def keys10978 : List PatternKey := [⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses10978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep10978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 48) =
    some keys10978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses10978 keys10978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 48), keys10978, rep10978⟩

def keys10979 : List PatternKey := [⟨7, 2555, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove119), (target5880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove766)]

theorem rep10979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 49) =
    some keys10979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses10979 keys10979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 49), keys10979, rep10979⟩

def keys10980 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 2, 0, 0]⟩]

def witnesses10980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep10980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 52) =
    some keys10980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses10980 keys10980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 52), keys10980, rep10980⟩

def keys10981 : List PatternKey := [⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses10981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep10981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 53) =
    some keys10981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses10981 keys10981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 53), keys10981, rep10981⟩

def keys10982 : List PatternKey := [⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses10982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep10982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 52) =
    some keys10982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses10982 keys10982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 52), keys10982, rep10982⟩

def keys10983 : List PatternKey := [⟨7, 2555, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove119), (target5907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove766)]

theorem rep10983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 53) =
    some keys10983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses10983 keys10983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 53), keys10983, rep10983⟩

def keys10984 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses10984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep10984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 58) =
    some keys10984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses10984 keys10984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 58), keys10984, rep10984⟩

def keys10985 : List PatternKey := [⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses10985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep10985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 59) =
    some keys10985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses10985 keys10985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 59), keys10985, rep10985⟩

def keys10986 : List PatternKey := [⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses10986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep10986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 60) =
    some keys10986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses10986 keys10986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 60), keys10986, rep10986⟩

def keys10987 : List PatternKey := [⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses10987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep10987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 58) =
    some keys10987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses10987 keys10987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 58), keys10987, rep10987⟩

def keys10988 : List PatternKey := [⟨7, 2555, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove119), (target5901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove766)]

theorem rep10988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 59) =
    some keys10988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses10988 keys10988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 59), keys10988, rep10988⟩

def keys10989 : List PatternKey := [⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove120), (target5890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove767)]

theorem rep10989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 60) =
    some keys10989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses10989 keys10989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 60), keys10989, rep10989⟩

def keys10990 : List PatternKey := [⟨7, 3967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove121), (target5949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove768)]

theorem rep10990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 62) =
    some keys10990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses10990 keys10990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 62), keys10990, rep10990⟩

def keys10991 : List PatternKey := [⟨7, 3967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove121), (target5978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove768)]

theorem rep10991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 64) =
    some keys10991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses10991 keys10991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 64), keys10991, rep10991⟩

def keys10992 : List PatternKey := [⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove121), (target6001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove768)]

theorem rep10992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 68) =
    some keys10992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses10992 keys10992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 68), keys10992, rep10992⟩

def keys10993 : List PatternKey := [⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove122), (target5998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove769)]

theorem rep10993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 69) =
    some keys10993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses10993 keys10993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 69), keys10993, rep10993⟩

def keys10994 : List PatternKey := [⟨7, 7931, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep10994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 70) =
    some keys10994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses10994 keys10994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 70), keys10994, rep10994⟩

def keys10995 : List PatternKey := [⟨7, 7931, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep10995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 71) =
    some keys10995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses10995 keys10995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 71), keys10995, rep10995⟩

def keys10996 : List PatternKey := [⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep10996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 72) =
    some keys10996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses10996 keys10996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 72), keys10996, rep10996⟩

def keys10997 : List PatternKey := [⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep10997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 73) =
    some keys10997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses10997 keys10997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 73), keys10997, rep10997⟩

def keys10998 : List PatternKey := [⟨7, 7931, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep10998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 74) =
    some keys10998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses10998 keys10998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 74), keys10998, rep10998⟩

def keys10999 : List PatternKey := [⟨7, 7931, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep10999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 75) =
    some keys10999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses10999 keys10999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 75), keys10999, rep10999⟩

def keys11000 : List PatternKey := [⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove124), (target9023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove771)]

theorem rep11000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 76) =
    some keys11000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses11000 keys11000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 76), keys11000, rep11000⟩

def keys11001 : List PatternKey := [⟨7, 7931, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (target9026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 77) =
    some keys11001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses11001 keys11001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 77), keys11001, rep11001⟩

def keys11002 : List PatternKey := [⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove124), (target9025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove771)]

theorem rep11002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 78) =
    some keys11002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses11002 keys11002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 78), keys11002, rep11002⟩

def keys11003 : List PatternKey := [⟨7, 15863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 79) =
    some keys11003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses11003 keys11003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 79), keys11003, rep11003⟩

def keys11004 : List PatternKey := [⟨7, 15863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 80) =
    some keys11004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses11004 keys11004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 80), keys11004, rep11004⟩

def keys11005 : List PatternKey := [⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 81) =
    some keys11005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses11005 keys11005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 81), keys11005, rep11005⟩

def keys11006 : List PatternKey := [⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 82) =
    some keys11006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses11006 keys11006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 82), keys11006, rep11006⟩

def keys11007 : List PatternKey := [⟨7, 15863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 83) =
    some keys11007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses11007 keys11007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 83), keys11007, rep11007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10976, representative10977, representative10978, representative10979, representative10980, representative10981, representative10982, representative10983, representative10984, representative10985, representative10986, representative10987, representative10988, representative10989, representative10990, representative10991, representative10992, representative10993, representative10994, representative10995, representative10996, representative10997, representative10998, representative10999, representative11000, representative11001, representative11002, representative11003, representative11004, representative11005, representative11006, representative11007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10976
