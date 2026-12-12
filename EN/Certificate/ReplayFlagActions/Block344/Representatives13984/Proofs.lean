module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13984 : List PatternKey := [⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 137) =
    some keys13984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13984 keys13984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 137), keys13984, rep13984⟩

def keys13985 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 138) =
    some keys13985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13985 keys13985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 138), keys13985, rep13985⟩

def keys13986 : List PatternKey := [⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 139) =
    some keys13986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13986 keys13986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 139), keys13986, rep13986⟩

def keys13987 : List PatternKey := [⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 140) =
    some keys13987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13987 keys13987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 140), keys13987, rep13987⟩

def keys13988 : List PatternKey := [⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 141) =
    some keys13988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13988 keys13988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 141), keys13988, rep13988⟩

def keys13989 : List PatternKey := [⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 142) =
    some keys13989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13989 keys13989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 142), keys13989, rep13989⟩

def keys13990 : List PatternKey := [⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 143) =
    some keys13990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13990 keys13990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 143), keys13990, rep13990⟩

def keys13991 : List PatternKey := [⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 144) =
    some keys13991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13991 keys13991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 144), keys13991, rep13991⟩

def keys13992 : List PatternKey := [⟨7, 48893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 145) =
    some keys13992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13992 keys13992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 145), keys13992, rep13992⟩

def keys13993 : List PatternKey := [⟨7, 48893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 146) =
    some keys13993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13993 keys13993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 146), keys13993, rep13993⟩

def keys13994 : List PatternKey := [⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 147) =
    some keys13994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13994 keys13994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 147), keys13994, rep13994⟩

def keys13995 : List PatternKey := [⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 148) =
    some keys13995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses13995 keys13995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 148), keys13995, rep13995⟩

def keys13996 : List PatternKey := [⟨7, 48893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 149) =
    some keys13996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses13996 keys13996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 149), keys13996, rep13996⟩

def keys13997 : List PatternKey := [⟨7, 48893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 150) =
    some keys13997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses13997 keys13997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 150), keys13997, rep13997⟩

def keys13998 : List PatternKey := [⟨7, 48893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 151) =
    some keys13998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses13998 keys13998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 151), keys13998, rep13998⟩

def keys13999 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 152) =
    some keys13999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses13999 keys13999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 152), keys13999, rep13999⟩

def keys14000 : List PatternKey := [⟨7, 44462, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 153) =
    some keys14000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses14000 keys14000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 153), keys14000, rep14000⟩

def keys14001 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 154) =
    some keys14001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses14001 keys14001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 154), keys14001, rep14001⟩

def keys14002 : List PatternKey := [⟨7, 44462, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 155) =
    some keys14002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses14002 keys14002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 155), keys14002, rep14002⟩

def keys14003 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 156) =
    some keys14003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses14003 keys14003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 156), keys14003, rep14003⟩

def keys14004 : List PatternKey := [⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 157) =
    some keys14004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses14004 keys14004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 157), keys14004, rep14004⟩

def keys14005 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 158) =
    some keys14005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses14005 keys14005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 158), keys14005, rep14005⟩

def keys14006 : List PatternKey := [⟨7, 44462, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 159) =
    some keys14006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses14006 keys14006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 159), keys14006, rep14006⟩

def keys14007 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 160) =
    some keys14007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses14007 keys14007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 160), keys14007, rep14007⟩

def keys14008 : List PatternKey := [⟨7, 44462, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 161) =
    some keys14008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses14008 keys14008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 161), keys14008, rep14008⟩

def keys14009 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 162) =
    some keys14009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14009 keys14009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 162), keys14009, rep14009⟩

def keys14010 : List PatternKey := [⟨7, 44462, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 163) =
    some keys14010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14010 keys14010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 163), keys14010, rep14010⟩

def keys14011 : List PatternKey := [⟨7, 44462, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 164) =
    some keys14011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14011 keys14011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 164), keys14011, rep14011⟩

def keys14012 : List PatternKey := [⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 165) =
    some keys14012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14012 keys14012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 165), keys14012, rep14012⟩

def keys14013 : List PatternKey := [⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 166) =
    some keys14013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14013 keys14013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 166), keys14013, rep14013⟩

def keys14014 : List PatternKey := [⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep14014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 167) =
    some keys14014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14014 keys14014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 167), keys14014, rep14014⟩

def keys14015 : List PatternKey := [⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 168) =
    some keys14015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14015 keys14015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 168), keys14015, rep14015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13984, representative13985, representative13986, representative13987, representative13988, representative13989, representative13990, representative13991, representative13992, representative13993, representative13994, representative13995, representative13996, representative13997, representative13998, representative13999, representative14000, representative14001, representative14002, representative14003, representative14004, representative14005, representative14006, representative14007, representative14008, representative14009, representative14010, representative14011, representative14012, representative14013, representative14014, representative14015]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13984
