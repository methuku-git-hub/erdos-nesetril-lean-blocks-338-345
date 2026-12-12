module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13984 : List PatternKey := [⟨6, 1781, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 94) =
    some keys13984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13984 keys13984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 94), keys13984, rep13984⟩

def keys13985 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses13985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target36, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep13985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 95) =
    some keys13985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13985 keys13985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 95), keys13985, rep13985⟩

def keys13986 : List PatternKey := [⟨6, 1781, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 96) =
    some keys13986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13986 keys13986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 96), keys13986, rep13986⟩

def keys13987 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses13987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep13987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 97) =
    some keys13987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13987 keys13987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 97), keys13987, rep13987⟩

def keys13988 : List PatternKey := [⟨6, 1781, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 98) =
    some keys13988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13988 keys13988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 98), keys13988, rep13988⟩

def keys13989 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses13989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep13989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 99) =
    some keys13989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13989 keys13989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 99), keys13989, rep13989⟩

def keys13990 : List PatternKey := [⟨6, 1781, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 100) =
    some keys13990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13990 keys13990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 100), keys13990, rep13990⟩

def keys13991 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses13991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep13991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 101) =
    some keys13991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13991 keys13991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 101), keys13991, rep13991⟩

def keys13992 : List PatternKey := [⟨6, 1781, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 102) =
    some keys13992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13992 keys13992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 102), keys13992, rep13992⟩

def keys13993 : List PatternKey := [⟨6, 1781, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 103) =
    some keys13993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13993 keys13993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 103), keys13993, rep13993⟩

def keys13994 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 104) =
    some keys13994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13994 keys13994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 104), keys13994, rep13994⟩

def keys13995 : List PatternKey := [⟨6, 1887, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 105) =
    some keys13995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13995 keys13995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 105), keys13995, rep13995⟩

def keys13996 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses13996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep13996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 106) =
    some keys13996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13996 keys13996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 106), keys13996, rep13996⟩

def keys13997 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses13997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep13997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 107) =
    some keys13997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13997 keys13997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 107), keys13997, rep13997⟩

def keys13998 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 108) =
    some keys13998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13998 keys13998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 108), keys13998, rep13998⟩

def keys13999 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 109) =
    some keys13999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13999 keys13999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 109), keys13999, rep13999⟩

def keys14000 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep14000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 110) =
    some keys14000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses14000 keys14000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 110), keys14000, rep14000⟩

def keys14001 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 111) =
    some keys14001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses14001 keys14001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 111), keys14001, rep14001⟩

def keys14002 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 112) =
    some keys14002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses14002 keys14002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 112), keys14002, rep14002⟩

def keys14003 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 113) =
    some keys14003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses14003 keys14003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 113), keys14003, rep14003⟩

def keys14004 : List PatternKey := [⟨6, 1917, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 114) =
    some keys14004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses14004 keys14004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 114), keys14004, rep14004⟩

def keys14005 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 115) =
    some keys14005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses14005 keys14005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 115), keys14005, rep14005⟩

def keys14006 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 116) =
    some keys14006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses14006 keys14006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 116), keys14006, rep14006⟩

def keys14007 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 117) =
    some keys14007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses14007 keys14007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 117), keys14007, rep14007⟩

def keys14008 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 118) =
    some keys14008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses14008 keys14008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 118), keys14008, rep14008⟩

def keys14009 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 119) =
    some keys14009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses14009 keys14009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 119), keys14009, rep14009⟩

def keys14010 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 120) =
    some keys14010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses14010 keys14010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 120), keys14010, rep14010⟩

def keys14011 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep14011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 121) =
    some keys14011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses14011 keys14011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 121), keys14011, rep14011⟩

def keys14012 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 122) =
    some keys14012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses14012 keys14012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 122), keys14012, rep14012⟩

def keys14013 : List PatternKey := [⟨6, 2015, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 123) =
    some keys14013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses14013 keys14013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 123), keys14013, rep14013⟩

def keys14014 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 124) =
    some keys14014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses14014 keys14014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 124), keys14014, rep14014⟩

def keys14015 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 125) =
    some keys14015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses14015 keys14015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 125), keys14015, rep14015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13984, representative13985, representative13986, representative13987, representative13988, representative13989, representative13990, representative13991, representative13992, representative13993, representative13994, representative13995, representative13996, representative13997, representative13998, representative13999, representative14000, representative14001, representative14002, representative14003, representative14004, representative14005, representative14006, representative14007, representative14008, representative14009, representative14010, representative14011, representative14012, representative14013, representative14014, representative14015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13984
