module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31968 : List PatternKey := [⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 285) =
    some keys31968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31968 keys31968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 285), keys31968, rep31968⟩

def keys31969 : List PatternKey := [⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 286) =
    some keys31969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31969 keys31969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 286), keys31969, rep31969⟩

def keys31970 : List PatternKey := [⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 287) =
    some keys31970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31970 keys31970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 287), keys31970, rep31970⟩

def keys31971 : List PatternKey := [⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 288) =
    some keys31971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31971 keys31971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 288), keys31971, rep31971⟩

def keys31972 : List PatternKey := [⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 289) =
    some keys31972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31972 keys31972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 289), keys31972, rep31972⟩

def keys31973 : List PatternKey := [⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 290) =
    some keys31973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31973 keys31973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 290), keys31973, rep31973⟩

def keys31974 : List PatternKey := [⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 291) =
    some keys31974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31974 keys31974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 291), keys31974, rep31974⟩

def keys31975 : List PatternKey := [⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 292) =
    some keys31975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31975 keys31975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 292), keys31975, rep31975⟩

def keys31976 : List PatternKey := [⟨7, 122750, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 293) =
    some keys31976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31976 keys31976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 293), keys31976, rep31976⟩

def keys31977 : List PatternKey := [⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 294) =
    some keys31977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31977 keys31977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 294), keys31977, rep31977⟩

def keys31978 : List PatternKey := [⟨7, 122748, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep31978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 295) =
    some keys31978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31978 keys31978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 295), keys31978, rep31978⟩

def keys31979 : List PatternKey := [⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep31979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 296) =
    some keys31979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31979 keys31979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 296), keys31979, rep31979⟩

def keys31980 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep31980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 297) =
    some keys31980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31980 keys31980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 297), keys31980, rep31980⟩

def keys31981 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep31981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 298) =
    some keys31981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31981 keys31981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 298), keys31981, rep31981⟩

def keys31982 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep31982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 299) =
    some keys31982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31982 keys31982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 299), keys31982, rep31982⟩

def keys31983 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep31983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 300) =
    some keys31983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31983 keys31983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 300), keys31983, rep31983⟩

def keys31984 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep31984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 301) =
    some keys31984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31984 keys31984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 301), keys31984, rep31984⟩

def keys31985 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep31985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 302) =
    some keys31985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31985 keys31985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 302), keys31985, rep31985⟩

def keys31986 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep31986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 303) =
    some keys31986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31986 keys31986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 303), keys31986, rep31986⟩

def keys31987 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep31987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 304) =
    some keys31987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31987 keys31987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 304), keys31987, rep31987⟩

def keys31988 : List PatternKey := [⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 305) =
    some keys31988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31988 keys31988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 305), keys31988, rep31988⟩

def keys31989 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 306) =
    some keys31989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31989 keys31989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 306), keys31989, rep31989⟩

def keys31990 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 307) =
    some keys31990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31990 keys31990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 307), keys31990, rep31990⟩

def keys31991 : List PatternKey := [⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 308) =
    some keys31991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31991 keys31991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 308), keys31991, rep31991⟩

def keys31992 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 309) =
    some keys31992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31992 keys31992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 309), keys31992, rep31992⟩

def keys31993 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 310) =
    some keys31993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31993 keys31993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 310), keys31993, rep31993⟩

def keys31994 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 311) =
    some keys31994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31994 keys31994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 311), keys31994, rep31994⟩

def keys31995 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 312) =
    some keys31995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31995 keys31995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 312), keys31995, rep31995⟩

def keys31996 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 313) =
    some keys31996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31996 keys31996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 313), keys31996, rep31996⟩

def keys31997 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 314) =
    some keys31997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31997 keys31997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 314), keys31997, rep31997⟩

def keys31998 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep31998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 315) =
    some keys31998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31998 keys31998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 315), keys31998, rep31998⟩

def keys31999 : List PatternKey := [⟨7, 128958, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep31999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 316) =
    some keys31999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31999 keys31999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 316), keys31999, rep31999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31968, representative31969, representative31970, representative31971, representative31972, representative31973, representative31974, representative31975, representative31976, representative31977, representative31978, representative31979, representative31980, representative31981, representative31982, representative31983, representative31984, representative31985, representative31986, representative31987, representative31988, representative31989, representative31990, representative31991, representative31992, representative31993, representative31994, representative31995, representative31996, representative31997, representative31998, representative31999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31968
