module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14976 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep14976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 104) =
    some keys14976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses14976 keys14976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 104), keys14976, rep14976⟩

def keys14977 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 105) =
    some keys14977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses14977 keys14977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 105), keys14977, rep14977⟩

def keys14978 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 106) =
    some keys14978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses14978 keys14978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 106), keys14978, rep14978⟩

def keys14979 : List PatternKey := [⟨6, 1887, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 107) =
    some keys14979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses14979 keys14979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 107), keys14979, rep14979⟩

def keys14980 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep14980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 108) =
    some keys14980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses14980 keys14980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 108), keys14980, rep14980⟩

def keys14981 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 109) =
    some keys14981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses14981 keys14981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 109), keys14981, rep14981⟩

def keys14982 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 110) =
    some keys14982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses14982 keys14982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 110), keys14982, rep14982⟩

def keys14983 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 111) =
    some keys14983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses14983 keys14983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 111), keys14983, rep14983⟩

def keys14984 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 112) =
    some keys14984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses14984 keys14984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 112), keys14984, rep14984⟩

def keys14985 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 113) =
    some keys14985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses14985 keys14985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 113), keys14985, rep14985⟩

def keys14986 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 114) =
    some keys14986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses14986 keys14986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 114), keys14986, rep14986⟩

def keys14987 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 115) =
    some keys14987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses14987 keys14987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 115), keys14987, rep14987⟩

def keys14988 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 116) =
    some keys14988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses14988 keys14988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 116), keys14988, rep14988⟩

def keys14989 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 117) =
    some keys14989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses14989 keys14989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 117), keys14989, rep14989⟩

def keys14990 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 118) =
    some keys14990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses14990 keys14990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 118), keys14990, rep14990⟩

def keys14991 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 119) =
    some keys14991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses14991 keys14991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 119), keys14991, rep14991⟩

def keys14992 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 120) =
    some keys14992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses14992 keys14992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 120), keys14992, rep14992⟩

def keys14993 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 121) =
    some keys14993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses14993 keys14993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 121), keys14993, rep14993⟩

def keys14994 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 122) =
    some keys14994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses14994 keys14994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 122), keys14994, rep14994⟩

def keys14995 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 123) =
    some keys14995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses14995 keys14995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 123), keys14995, rep14995⟩

def keys14996 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 124) =
    some keys14996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses14996 keys14996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 124), keys14996, rep14996⟩

def keys14997 : List PatternKey := [⟨6, 2015, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 125) =
    some keys14997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses14997 keys14997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 125), keys14997, rep14997⟩

def keys14998 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep14998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 126) =
    some keys14998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses14998 keys14998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 126), keys14998, rep14998⟩

def keys14999 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 127) =
    some keys14999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses14999 keys14999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 127), keys14999, rep14999⟩

def keys15000 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 128) =
    some keys15000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15000 keys15000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 128), keys15000, rep15000⟩

def keys15001 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep15001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 129) =
    some keys15001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15001 keys15001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 129), keys15001, rep15001⟩

def keys15002 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 130) =
    some keys15002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15002 keys15002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 130), keys15002, rep15002⟩

def keys15003 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep15003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 131) =
    some keys15003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15003 keys15003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 131), keys15003, rep15003⟩

def keys15004 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 132) =
    some keys15004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15004 keys15004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 132), keys15004, rep15004⟩

def keys15005 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 133) =
    some keys15005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15005 keys15005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 133), keys15005, rep15005⟩

def keys15006 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 134) =
    some keys15006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15006 keys15006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 134), keys15006, rep15006⟩

def keys15007 : List PatternKey := [⟨6, 5943, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 135) =
    some keys15007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 95) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15007 keys15007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 135), keys15007, rep15007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14976, representative14977, representative14978, representative14979, representative14980, representative14981, representative14982, representative14983, representative14984, representative14985, representative14986, representative14987, representative14988, representative14989, representative14990, representative14991, representative14992, representative14993, representative14994, representative14995, representative14996, representative14997, representative14998, representative14999, representative15000, representative15001, representative15002, representative15003, representative15004, representative15005, representative15006, representative15007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14976
