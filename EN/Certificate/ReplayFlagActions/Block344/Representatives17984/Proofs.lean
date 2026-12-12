module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17984 : List PatternKey := [⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 245) =
    some keys17984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17984 keys17984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 245), keys17984, rep17984⟩

def keys17985 : List PatternKey := [⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 246) =
    some keys17985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17985 keys17985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 246), keys17985, rep17985⟩

def keys17986 : List PatternKey := [⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 247) =
    some keys17986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17986 keys17986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 247), keys17986, rep17986⟩

def keys17987 : List PatternKey := [⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep17987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 248) =
    some keys17987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17987 keys17987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 248), keys17987, rep17987⟩

def keys17988 : List PatternKey := [⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 249) =
    some keys17988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17988 keys17988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 249), keys17988, rep17988⟩

def keys17989 : List PatternKey := [⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 250) =
    some keys17989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17989 keys17989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 250), keys17989, rep17989⟩

def keys17990 : List PatternKey := [⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (target15333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 251) =
    some keys17990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17990 keys17990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 251), keys17990, rep17990⟩

def keys17991 : List PatternKey := [⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 252) =
    some keys17991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17991 keys17991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 252), keys17991, rep17991⟩

def keys17992 : List PatternKey := [⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 253) =
    some keys17992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17992 keys17992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 253), keys17992, rep17992⟩

def keys17993 : List PatternKey := [⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 254) =
    some keys17993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17993 keys17993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 254), keys17993, rep17993⟩

def keys17994 : List PatternKey := [⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 255) =
    some keys17994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17994 keys17994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 255), keys17994, rep17994⟩

def keys17995 : List PatternKey := [⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 256) =
    some keys17995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17995 keys17995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 256), keys17995, rep17995⟩

def keys17996 : List PatternKey := [⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 257) =
    some keys17996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17996 keys17996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 257), keys17996, rep17996⟩

def keys17997 : List PatternKey := [⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep17997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 258) =
    some keys17997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17997 keys17997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 258), keys17997, rep17997⟩

def keys17998 : List PatternKey := [⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 259) =
    some keys17998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17998 keys17998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 259), keys17998, rep17998⟩

def keys17999 : List PatternKey := [⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 260) =
    some keys17999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17999 keys17999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 260), keys17999, rep17999⟩

def keys18000 : List PatternKey := [⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (target17053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep18000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 261) =
    some keys18000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18000 keys18000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 261), keys18000, rep18000⟩

def keys18001 : List PatternKey := [⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 262) =
    some keys18001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18001 keys18001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 262), keys18001, rep18001⟩

def keys18002 : List PatternKey := [⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 263) =
    some keys18002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18002 keys18002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 263), keys18002, rep18002⟩

def keys18003 : List PatternKey := [⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 264) =
    some keys18003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18003 keys18003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 264), keys18003, rep18003⟩

def keys18004 : List PatternKey := [⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove466), (target17330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 265) =
    some keys18004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18004 keys18004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 265), keys18004, rep18004⟩

def keys18005 : List PatternKey := [⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 266) =
    some keys18005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18005 keys18005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 266), keys18005, rep18005⟩

def keys18006 : List PatternKey := [⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (target17334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 267) =
    some keys18006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18006 keys18006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 267), keys18006, rep18006⟩

def keys18007 : List PatternKey := [⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 268) =
    some keys18007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18007 keys18007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 268), keys18007, rep18007⟩

def keys18008 : List PatternKey := [⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep18008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 269) =
    some keys18008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18008 keys18008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 269), keys18008, rep18008⟩

def keys18009 : List PatternKey := [⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep18009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 270) =
    some keys18009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18009 keys18009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 270), keys18009, rep18009⟩

def keys18010 : List PatternKey := [⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 271) =
    some keys18010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18010 keys18010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 271), keys18010, rep18010⟩

def keys18011 : List PatternKey := [⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 272) =
    some keys18011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18011 keys18011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 272), keys18011, rep18011⟩

def keys18012 : List PatternKey := [⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 273) =
    some keys18012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18012 keys18012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 273), keys18012, rep18012⟩

def keys18013 : List PatternKey := [⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 274) =
    some keys18013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18013 keys18013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 274), keys18013, rep18013⟩

def keys18014 : List PatternKey := [⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 275) =
    some keys18014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18014 keys18014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 275), keys18014, rep18014⟩

def keys18015 : List PatternKey := [⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 276) =
    some keys18015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18015 keys18015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 276), keys18015, rep18015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17984, representative17985, representative17986, representative17987, representative17988, representative17989, representative17990, representative17991, representative17992, representative17993, representative17994, representative17995, representative17996, representative17997, representative17998, representative17999, representative18000, representative18001, representative18002, representative18003, representative18004, representative18005, representative18006, representative18007, representative18008, representative18009, representative18010, representative18011, representative18012, representative18013, representative18014, representative18015]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17984
