module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6976 : List PatternKey := [⟨6, 1885, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep6976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 176) =
    some keys6976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses6976 keys6976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 176), keys6976, rep6976⟩

def keys6977 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep6977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 177) =
    some keys6977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses6977 keys6977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 177), keys6977, rep6977⟩

def keys6978 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep6978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 178) =
    some keys6978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses6978 keys6978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 178), keys6978, rep6978⟩

def keys6979 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep6979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 179) =
    some keys6979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses6979 keys6979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 179), keys6979, rep6979⟩

def keys6980 : List PatternKey := [⟨6, 1885, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep6980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 180) =
    some keys6980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6980 keys6980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 180), keys6980, rep6980⟩

def keys6981 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep6981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 181) =
    some keys6981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6981 keys6981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 181), keys6981, rep6981⟩

def keys6982 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep6982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 182) =
    some keys6982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6982 keys6982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 182), keys6982, rep6982⟩

def keys6983 : List PatternKey := [⟨6, 5950, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep6983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 183) =
    some keys6983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6983 keys6983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 183), keys6983, rep6983⟩

def keys6984 : List PatternKey := [⟨6, 5950, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep6984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 184) =
    some keys6984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6984 keys6984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 184), keys6984, rep6984⟩

def keys6985 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep6985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 185) =
    some keys6985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6985 keys6985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 185), keys6985, rep6985⟩

def keys6986 : List PatternKey := [⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep6986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 186) =
    some keys6986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6986 keys6986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 186), keys6986, rep6986⟩

def keys6987 : List PatternKey := [⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove37)]

theorem rep6987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 187) =
    some keys6987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6987 keys6987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 187), keys6987, rep6987⟩

def keys6988 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep6988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 188) =
    some keys6988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6988 keys6988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 188), keys6988, rep6988⟩

def keys6989 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep6989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 189) =
    some keys6989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses6989 keys6989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 189), keys6989, rep6989⟩

def keys6990 : List PatternKey := [⟨6, 1916, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep6990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 190) =
    some keys6990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6990 keys6990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 190), keys6990, rep6990⟩

def keys6991 : List PatternKey := [⟨6, 1916, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep6991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 191) =
    some keys6991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6991 keys6991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 191), keys6991, rep6991⟩

def keys6992 : List PatternKey := [⟨6, 1916, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep6992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 192) =
    some keys6992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6992 keys6992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 192), keys6992, rep6992⟩

def keys6993 : List PatternKey := [⟨6, 1916, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep6993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 193) =
    some keys6993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6993 keys6993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 193), keys6993, rep6993⟩

def keys6994 : List PatternKey := [⟨6, 1916, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep6994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 194) =
    some keys6994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6994 keys6994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 194), keys6994, rep6994⟩

def keys6995 : List PatternKey := [⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep6995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 195) =
    some keys6995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses6995 keys6995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 195), keys6995, rep6995⟩

def keys6996 : List PatternKey := [⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep6996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 196) =
    some keys6996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6996 keys6996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 196), keys6996, rep6996⟩

def keys6997 : List PatternKey := [⟨6, 1916, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep6997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 197) =
    some keys6997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6997 keys6997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 197), keys6997, rep6997⟩

def keys6998 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep6998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 198) =
    some keys6998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses6998 keys6998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 198), keys6998, rep6998⟩

def keys6999 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep6999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 199) =
    some keys6999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6999 keys6999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 199), keys6999, rep6999⟩

def keys7000 : List PatternKey := [⟨6, 2014, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 200) =
    some keys7000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7000 keys7000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 200), keys7000, rep7000⟩

def keys7001 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep7001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 201) =
    some keys7001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7001 keys7001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 201), keys7001, rep7001⟩

def keys7002 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 202) =
    some keys7002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7002 keys7002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 202), keys7002, rep7002⟩

def keys7003 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 203) =
    some keys7003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7003 keys7003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 203), keys7003, rep7003⟩

def keys7004 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 204) =
    some keys7004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7004 keys7004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 204), keys7004, rep7004⟩

def keys7005 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep7005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 205) =
    some keys7005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7005 keys7005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 205), keys7005, rep7005⟩

def keys7006 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep7006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 206) =
    some keys7006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7006 keys7006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 206), keys7006, rep7006⟩

def keys7007 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep7007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 207) =
    some keys7007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7007 keys7007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 207), keys7007, rep7007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6976
