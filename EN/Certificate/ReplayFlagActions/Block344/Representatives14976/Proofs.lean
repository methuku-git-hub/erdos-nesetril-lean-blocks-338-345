module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14976 : List PatternKey := [⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 223) =
    some keys14976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses14976 keys14976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 223), keys14976, rep14976⟩

def keys14977 : List PatternKey := [⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 224) =
    some keys14977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses14977 keys14977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 224), keys14977, rep14977⟩

def keys14978 : List PatternKey := [⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 225) =
    some keys14978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses14978 keys14978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 225), keys14978, rep14978⟩

def keys14979 : List PatternKey := [⟨7, 114040, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 226) =
    some keys14979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses14979 keys14979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 226), keys14979, rep14979⟩

def keys14980 : List PatternKey := [⟨7, 114040, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 227) =
    some keys14980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses14980 keys14980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 227), keys14980, rep14980⟩

def keys14981 : List PatternKey := [⟨7, 114040, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 228) =
    some keys14981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses14981 keys14981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 228), keys14981, rep14981⟩

def keys14982 : List PatternKey := [⟨7, 114040, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 229) =
    some keys14982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses14982 keys14982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 229), keys14982, rep14982⟩

def keys14983 : List PatternKey := [⟨7, 114040, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 230) =
    some keys14983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses14983 keys14983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 230), keys14983, rep14983⟩

def keys14984 : List PatternKey := [⟨7, 114040, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 231) =
    some keys14984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses14984 keys14984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 231), keys14984, rep14984⟩

def keys14985 : List PatternKey := [⟨7, 114040, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 232) =
    some keys14985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses14985 keys14985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 232), keys14985, rep14985⟩

def keys14986 : List PatternKey := [⟨7, 114040, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 233) =
    some keys14986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses14986 keys14986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 233), keys14986, rep14986⟩

def keys14987 : List PatternKey := [⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 234) =
    some keys14987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses14987 keys14987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 234), keys14987, rep14987⟩

def keys14988 : List PatternKey := [⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 235) =
    some keys14988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses14988 keys14988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 235), keys14988, rep14988⟩

def keys14989 : List PatternKey := [⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 236) =
    some keys14989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses14989 keys14989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 236), keys14989, rep14989⟩

def keys14990 : List PatternKey := [⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 237) =
    some keys14990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses14990 keys14990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 237), keys14990, rep14990⟩

def keys14991 : List PatternKey := [⟨7, 120445, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 238) =
    some keys14991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses14991 keys14991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 238), keys14991, rep14991⟩

def keys14992 : List PatternKey := [⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 239) =
    some keys14992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses14992 keys14992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 239), keys14992, rep14992⟩

def keys14993 : List PatternKey := [⟨7, 120445, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 240) =
    some keys14993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses14993 keys14993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 240), keys14993, rep14993⟩

def keys14994 : List PatternKey := [⟨7, 120445, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 241) =
    some keys14994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses14994 keys14994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 241), keys14994, rep14994⟩

def keys14995 : List PatternKey := [⟨7, 120445, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 242) =
    some keys14995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses14995 keys14995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 242), keys14995, rep14995⟩

def keys14996 : List PatternKey := [⟨7, 120569, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 243) =
    some keys14996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses14996 keys14996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 243), keys14996, rep14996⟩

def keys14997 : List PatternKey := [⟨7, 120569, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 244) =
    some keys14997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses14997 keys14997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 244), keys14997, rep14997⟩

def keys14998 : List PatternKey := [⟨7, 120569, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 245) =
    some keys14998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses14998 keys14998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 245), keys14998, rep14998⟩

def keys14999 : List PatternKey := [⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 246) =
    some keys14999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses14999 keys14999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 246), keys14999, rep14999⟩

def keys15000 : List PatternKey := [⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep15000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 247) =
    some keys15000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15000 keys15000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 247), keys15000, rep15000⟩

def keys15001 : List PatternKey := [⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep15001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 248) =
    some keys15001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15001 keys15001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 248), keys15001, rep15001⟩

def keys15002 : List PatternKey := [⟨7, 120569, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep15002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 249) =
    some keys15002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15002 keys15002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 249), keys15002, rep15002⟩

def keys15003 : List PatternKey := [⟨7, 120569, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep15003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 250) =
    some keys15003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15003 keys15003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 250), keys15003, rep15003⟩

def keys15004 : List PatternKey := [⟨7, 120569, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep15004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 251) =
    some keys15004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15004 keys15004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 251), keys15004, rep15004⟩

def keys15005 : List PatternKey := [⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep15005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 252) =
    some keys15005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15005 keys15005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 252), keys15005, rep15005⟩

def keys15006 : List PatternKey := [⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep15006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 253) =
    some keys15006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15006 keys15006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 253), keys15006, rep15006⟩

def keys15007 : List PatternKey := [⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep15007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 254) =
    some keys15007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15007 keys15007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 254), keys15007, rep15007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14976, representative14977, representative14978, representative14979, representative14980, representative14981, representative14982, representative14983, representative14984, representative14985, representative14986, representative14987, representative14988, representative14989, representative14990, representative14991, representative14992, representative14993, representative14994, representative14995, representative14996, representative14997, representative14998, representative14999, representative15000, representative15001, representative15002, representative15003, representative15004, representative15005, representative15006, representative15007]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14976
