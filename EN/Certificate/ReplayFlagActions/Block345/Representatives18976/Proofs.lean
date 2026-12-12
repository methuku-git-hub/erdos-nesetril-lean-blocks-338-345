module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18976 : List PatternKey := [⟨7, 114047, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 336) =
    some keys18976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses18976 keys18976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 336), keys18976, rep18976⟩

def keys18977 : List PatternKey := [⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 337) =
    some keys18977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses18977 keys18977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 337), keys18977, rep18977⟩

def keys18978 : List PatternKey := [⟨7, 114047, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 338) =
    some keys18978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses18978 keys18978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 338), keys18978, rep18978⟩

def keys18979 : List PatternKey := [⟨7, 7871, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 112) =
    some keys18979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses18979 keys18979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 112), keys18979, rep18979⟩

def keys18980 : List PatternKey := [⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 113) =
    some keys18980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses18980 keys18980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 113), keys18980, rep18980⟩

def keys18981 : List PatternKey := [⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 114) =
    some keys18981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses18981 keys18981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 114), keys18981, rep18981⟩

def keys18982 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 115) =
    some keys18982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses18982 keys18982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 115), keys18982, rep18982⟩

def keys18983 : List PatternKey := [⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 116) =
    some keys18983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses18983 keys18983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 116), keys18983, rep18983⟩

def keys18984 : List PatternKey := [⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 117) =
    some keys18984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses18984 keys18984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 117), keys18984, rep18984⟩

def keys18985 : List PatternKey := [⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 118) =
    some keys18985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses18985 keys18985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 118), keys18985, rep18985⟩

def keys18986 : List PatternKey := [⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 119) =
    some keys18986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses18986 keys18986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 119), keys18986, rep18986⟩

def keys18987 : List PatternKey := [⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 120) =
    some keys18987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses18987 keys18987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 120), keys18987, rep18987⟩

def keys18988 : List PatternKey := [⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 121) =
    some keys18988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses18988 keys18988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 121), keys18988, rep18988⟩

def keys18989 : List PatternKey := [⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 122) =
    some keys18989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses18989 keys18989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 122), keys18989, rep18989⟩

def keys18990 : List PatternKey := [⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 123) =
    some keys18990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses18990 keys18990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 123), keys18990, rep18990⟩

def keys18991 : List PatternKey := [⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 124) =
    some keys18991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses18991 keys18991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 124), keys18991, rep18991⟩

def keys18992 : List PatternKey := [⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 125) =
    some keys18992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses18992 keys18992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 125), keys18992, rep18992⟩

def keys18993 : List PatternKey := [⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove220), (target10184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 126) =
    some keys18993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses18993 keys18993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 126), keys18993, rep18993⟩

def keys18994 : List PatternKey := [⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 127) =
    some keys18994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses18994 keys18994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 127), keys18994, rep18994⟩

def keys18995 : List PatternKey := [⟨7, 15807, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 128) =
    some keys18995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses18995 keys18995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 128), keys18995, rep18995⟩

def keys18996 : List PatternKey := [⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (target10218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 129) =
    some keys18996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses18996 keys18996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 129), keys18996, rep18996⟩

def keys18997 : List PatternKey := [⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 130) =
    some keys18997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses18997 keys18997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 130), keys18997, rep18997⟩

def keys18998 : List PatternKey := [⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove220), (target10233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 131) =
    some keys18998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses18998 keys18998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 131), keys18998, rep18998⟩

def keys18999 : List PatternKey := [⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 132) =
    some keys18999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses18999 keys18999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 132), keys18999, rep18999⟩

def keys19000 : List PatternKey := [⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep19000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 133) =
    some keys19000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses19000 keys19000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 133), keys19000, rep19000⟩

def keys19001 : List PatternKey := [⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep19001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 134) =
    some keys19001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses19001 keys19001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 134), keys19001, rep19001⟩

def keys19002 : List PatternKey := [⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep19002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 135) =
    some keys19002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses19002 keys19002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 135), keys19002, rep19002⟩

def keys19003 : List PatternKey := [⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep19003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 136) =
    some keys19003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses19003 keys19003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 136), keys19003, rep19003⟩

def keys19004 : List PatternKey := [⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep19004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 137) =
    some keys19004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses19004 keys19004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 137), keys19004, rep19004⟩

def keys19005 : List PatternKey := [⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep19005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 138) =
    some keys19005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses19005 keys19005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 138), keys19005, rep19005⟩

def keys19006 : List PatternKey := [⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep19006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 139) =
    some keys19006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses19006 keys19006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 139), keys19006, rep19006⟩

def keys19007 : List PatternKey := [⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep19007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 112, blockIndex 140) =
    some keys19007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 112) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses19007 keys19007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 112, blockIndex 140), keys19007, rep19007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18976, representative18977, representative18978, representative18979, representative18980, representative18981, representative18982, representative18983, representative18984, representative18985, representative18986, representative18987, representative18988, representative18989, representative18990, representative18991, representative18992, representative18993, representative18994, representative18995, representative18996, representative18997, representative18998, representative18999, representative19000, representative19001, representative19002, representative19003, representative19004, representative19005, representative19006, representative19007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18976
