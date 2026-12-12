module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6976 : List PatternKey := [⟨6, 6011, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 239) =
    some keys6976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses6976 keys6976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 239), keys6976, rep6976⟩

def keys6977 : List PatternKey := [⟨6, 6011, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep6977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 240) =
    some keys6977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses6977 keys6977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 240), keys6977, rep6977⟩

def keys6978 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 241) =
    some keys6978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses6978 keys6978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 241), keys6978, rep6978⟩

def keys6979 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 242) =
    some keys6979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses6979 keys6979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 242), keys6979, rep6979⟩

def keys6980 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 243) =
    some keys6980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6980 keys6980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 243), keys6980, rep6980⟩

def keys6981 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 244) =
    some keys6981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6981 keys6981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 244), keys6981, rep6981⟩

def keys6982 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 245) =
    some keys6982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6982 keys6982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 245), keys6982, rep6982⟩

def keys6983 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 246) =
    some keys6983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6983 keys6983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 246), keys6983, rep6983⟩

def keys6984 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 247) =
    some keys6984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6984 keys6984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 247), keys6984, rep6984⟩

def keys6985 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep6985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 248) =
    some keys6985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6985 keys6985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 248), keys6985, rep6985⟩

def keys6986 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 249) =
    some keys6986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6986 keys6986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 249), keys6986, rep6986⟩

def keys6987 : List PatternKey := [⟨6, 6015, 10, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 250) =
    some keys6987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6987 keys6987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 250), keys6987, rep6987⟩

def keys6988 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 251) =
    some keys6988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6988 keys6988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 251), keys6988, rep6988⟩

def keys6989 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep6989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 252) =
    some keys6989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6989 keys6989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 252), keys6989, rep6989⟩

def keys6990 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep6990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 253) =
    some keys6990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6990 keys6990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 253), keys6990, rep6990⟩

def keys6991 : List PatternKey := [⟨6, 6015, 10, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep6991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 254) =
    some keys6991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6991 keys6991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 254), keys6991, rep6991⟩

def keys6992 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 255) =
    some keys6992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6992 keys6992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 255), keys6992, rep6992⟩

def keys6993 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 256) =
    some keys6993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6993 keys6993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 256), keys6993, rep6993⟩

def keys6994 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep6994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 257) =
    some keys6994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6994 keys6994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 257), keys6994, rep6994⟩

def keys6995 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 258) =
    some keys6995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6995 keys6995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 258), keys6995, rep6995⟩

def keys6996 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 259) =
    some keys6996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6996 keys6996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 259), keys6996, rep6996⟩

def keys6997 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 260) =
    some keys6997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6997 keys6997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 260), keys6997, rep6997⟩

def keys6998 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 261) =
    some keys6998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6998 keys6998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 261), keys6998, rep6998⟩

def keys6999 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep6999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 262) =
    some keys6999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6999 keys6999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 262), keys6999, rep6999⟩

def keys7000 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep7000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 263) =
    some keys7000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7000 keys7000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 263), keys7000, rep7000⟩

def keys7001 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep7001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 264) =
    some keys7001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7001 keys7001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 264), keys7001, rep7001⟩

def keys7002 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep7002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 265) =
    some keys7002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses7002 keys7002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 265), keys7002, rep7002⟩

def keys7003 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep7003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 266) =
    some keys7003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses7003 keys7003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 266), keys7003, rep7003⟩

def keys7004 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep7004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 267) =
    some keys7004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses7004 keys7004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 267), keys7004, rep7004⟩

def keys7005 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep7005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 268) =
    some keys7005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses7005 keys7005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 268), keys7005, rep7005⟩

def keys7006 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep7006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 269) =
    some keys7006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses7006 keys7006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 269), keys7006, rep7006⟩

def keys7007 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep7007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 270) =
    some keys7007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses7007 keys7007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 270), keys7007, rep7007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6976
