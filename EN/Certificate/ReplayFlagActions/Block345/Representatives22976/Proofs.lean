module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22976 : List PatternKey := [⟨7, 59071, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 194) =
    some keys22976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses22976 keys22976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 194), keys22976, rep22976⟩

def keys22977 : List PatternKey := [⟨7, 59071, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 195) =
    some keys22977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses22977 keys22977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 195), keys22977, rep22977⟩

def keys22978 : List PatternKey := [⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 196) =
    some keys22978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses22978 keys22978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 196), keys22978, rep22978⟩

def keys22979 : List PatternKey := [⟨7, 59133, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 197) =
    some keys22979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses22979 keys22979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 197), keys22979, rep22979⟩

def keys22980 : List PatternKey := [⟨7, 59133, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 198) =
    some keys22980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses22980 keys22980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 198), keys22980, rep22980⟩

def keys22981 : List PatternKey := [⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 199) =
    some keys22981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses22981 keys22981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 199), keys22981, rep22981⟩

def keys22982 : List PatternKey := [⟨7, 59133, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 200) =
    some keys22982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses22982 keys22982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 200), keys22982, rep22982⟩

def keys22983 : List PatternKey := [⟨7, 59133, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 201) =
    some keys22983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses22983 keys22983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 201), keys22983, rep22983⟩

def keys22984 : List PatternKey := [⟨7, 59133, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 202) =
    some keys22984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses22984 keys22984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 202), keys22984, rep22984⟩

def keys22985 : List PatternKey := [⟨7, 59133, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 203) =
    some keys22985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses22985 keys22985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 203), keys22985, rep22985⟩

def keys22986 : List PatternKey := [⟨7, 59133, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 204) =
    some keys22986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22986 keys22986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 204), keys22986, rep22986⟩

def keys22987 : List PatternKey := [⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 205) =
    some keys22987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22987 keys22987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 205), keys22987, rep22987⟩

def keys22988 : List PatternKey := [⟨7, 59327, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 206) =
    some keys22988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22988 keys22988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 206), keys22988, rep22988⟩

def keys22989 : List PatternKey := [⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 207) =
    some keys22989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22989 keys22989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 207), keys22989, rep22989⟩

def keys22990 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 208) =
    some keys22990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22990 keys22990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 208), keys22990, rep22990⟩

def keys22991 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (target15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 209) =
    some keys22991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22991 keys22991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 209), keys22991, rep22991⟩

def keys22992 : List PatternKey := [⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 210) =
    some keys22992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22992 keys22992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 210), keys22992, rep22992⟩

def keys22993 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 211) =
    some keys22993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22993 keys22993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 211), keys22993, rep22993⟩

def keys22994 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (target15244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 212) =
    some keys22994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22994 keys22994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 212), keys22994, rep22994⟩

def keys22995 : List PatternKey := [⟨7, 59327, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 213) =
    some keys22995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22995 keys22995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 213), keys22995, rep22995⟩

def keys22996 : List PatternKey := [⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 214) =
    some keys22996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22996 keys22996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 214), keys22996, rep22996⟩

def keys22997 : List PatternKey := [⟨7, 114042, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 215) =
    some keys22997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22997 keys22997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 215), keys22997, rep22997⟩

def keys22998 : List PatternKey := [⟨7, 114042, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 216) =
    some keys22998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22998 keys22998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 216), keys22998, rep22998⟩

def keys22999 : List PatternKey := [⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 217) =
    some keys22999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22999 keys22999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 217), keys22999, rep22999⟩

def keys23000 : List PatternKey := [⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 218) =
    some keys23000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23000 keys23000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 218), keys23000, rep23000⟩

def keys23001 : List PatternKey := [⟨7, 114042, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 219) =
    some keys23001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23001 keys23001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 219), keys23001, rep23001⟩

def keys23002 : List PatternKey := [⟨7, 114042, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 220) =
    some keys23002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23002 keys23002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 220), keys23002, rep23002⟩

def keys23003 : List PatternKey := [⟨7, 114042, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 221) =
    some keys23003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23003 keys23003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 221), keys23003, rep23003⟩

def keys23004 : List PatternKey := [⟨7, 114042, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 222) =
    some keys23004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23004 keys23004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 222), keys23004, rep23004⟩

def keys23005 : List PatternKey := [⟨7, 114042, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 223) =
    some keys23005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23005 keys23005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 223), keys23005, rep23005⟩

def keys23006 : List PatternKey := [⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep23006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 224) =
    some keys23006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23006 keys23006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 224), keys23006, rep23006⟩

def keys23007 : List PatternKey := [⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 225) =
    some keys23007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23007 keys23007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 225), keys23007, rep23007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22976, representative22977, representative22978, representative22979, representative22980, representative22981, representative22982, representative22983, representative22984, representative22985, representative22986, representative22987, representative22988, representative22989, representative22990, representative22991, representative22992, representative22993, representative22994, representative22995, representative22996, representative22997, representative22998, representative22999, representative23000, representative23001, representative23002, representative23003, representative23004, representative23005, representative23006, representative23007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22976
