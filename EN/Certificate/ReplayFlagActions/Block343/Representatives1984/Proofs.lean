module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1984 : List PatternKey := [⟨7, 44540, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2640, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 220) =
    some keys1984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1984 keys1984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 220), keys1984, rep1984⟩

def keys1985 : List PatternKey := [⟨7, 44540, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1844, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2643, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 221) =
    some keys1985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1985 keys1985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 221), keys1985, rep1985⟩

def keys1986 : List PatternKey := [⟨7, 44540, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1841, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2630, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 222) =
    some keys1986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1986 keys1986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 222), keys1986, rep1986⟩

def keys1987 : List PatternKey := [⟨7, 44540, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2617, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 223) =
    some keys1987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1987 keys1987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 223), keys1987, rep1987⟩

def keys1988 : List PatternKey := [⟨7, 44540, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2627, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 224) =
    some keys1988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1988 keys1988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 224), keys1988, rep1988⟩

def keys1989 : List PatternKey := [⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1804, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2609, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 225) =
    some keys1989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1989 keys1989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 225), keys1989, rep1989⟩

def keys1990 : List PatternKey := [⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2644, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 226) =
    some keys1990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1990 keys1990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 226), keys1990, rep1990⟩

def keys1991 : List PatternKey := [⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1849, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2633, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 227) =
    some keys1991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1991 keys1991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 227), keys1991, rep1991⟩

def keys1992 : List PatternKey := [⟨7, 44540, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1851, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2637, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 228) =
    some keys1992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1992 keys1992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 228), keys1992, rep1992⟩

def keys1993 : List PatternKey := [⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2292, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2656, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove513)]

theorem rep1993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 229) =
    some keys1993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1993 keys1993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 229), keys1993, rep1993⟩

def keys1994 : List PatternKey := [⟨7, 48824, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2301, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2661, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 230) =
    some keys1994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1994 keys1994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 230), keys1994, rep1994⟩

def keys1995 : List PatternKey := [⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2295, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove280), (target2658, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove515)]

theorem rep1995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 231) =
    some keys1995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1995 keys1995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 231), keys1995, rep1995⟩

def keys1996 : List PatternKey := [⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2303, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove280), (target2663, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove513)]

theorem rep1996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 232) =
    some keys1996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1996 keys1996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 232), keys1996, rep1996⟩

def keys1997 : List PatternKey := [⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2313, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2664, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove513)]

theorem rep1997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 233) =
    some keys1997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1997 keys1997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 233), keys1997, rep1997⟩

def keys1998 : List PatternKey := [⟨7, 48824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2310, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2647, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove513)]

theorem rep1998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 234) =
    some keys1998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1998 keys1998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 234), keys1998, rep1998⟩

def keys1999 : List PatternKey := [⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2311, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2649, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove515)]

theorem rep1999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 235) =
    some keys1999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1999 keys1999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 235), keys1999, rep1999⟩

def keys2000 : List PatternKey := [⟨7, 48824, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2312, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2653, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep2000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 236) =
    some keys2000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses2000 keys2000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 236), keys2000, rep2000⟩

def keys2001 : List PatternKey := [⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2330, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2689, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 237) =
    some keys2001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2001 keys2001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 237), keys2001, rep2001⟩

def keys2002 : List PatternKey := [⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2339, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2694, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep2002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 238) =
    some keys2002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2002 keys2002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 238), keys2002, rep2002⟩

def keys2003 : List PatternKey := [⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2320, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2667, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 239) =
    some keys2003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2003 keys2003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 239), keys2003, rep2003⟩

def keys2004 : List PatternKey := [⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2695, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 240) =
    some keys2004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses2004 keys2004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 240), keys2004, rep2004⟩

def keys2005 : List PatternKey := [⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2349, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2697, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 241) =
    some keys2005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2005 keys2005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 241), keys2005, rep2005⟩

def keys2006 : List PatternKey := [⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2354, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2698, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 242) =
    some keys2006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2006 keys2006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 242), keys2006, rep2006⟩

def keys2007 : List PatternKey := [⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2672, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 243) =
    some keys2007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2007 keys2007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 243), keys2007, rep2007⟩

def keys2008 : List PatternKey := [⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2352, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2677, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 244) =
    some keys2008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2008 keys2008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 244), keys2008, rep2008⟩

def keys2009 : List PatternKey := [⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2353, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2683, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep2009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 245) =
    some keys2009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2009 keys2009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 245), keys2009, rep2009⟩

def keys2010 : List PatternKey := [⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2357, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2700, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 246) =
    some keys2010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2010 keys2010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 246), keys2010, rep2010⟩

def keys2011 : List PatternKey := [⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2363, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2703, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep2011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 247) =
    some keys2011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2011 keys2011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 247), keys2011, rep2011⟩

def keys2012 : List PatternKey := [⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2333, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2691, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 248) =
    some keys2012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2012 keys2012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 248), keys2012, rep2012⟩

def keys2013 : List PatternKey := [⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2342, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2697, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep2013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 249) =
    some keys2013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2013 keys2013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 249), keys2013, rep2013⟩

def keys2014 : List PatternKey := [⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2323, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2669, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 250) =
    some keys2014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2014 keys2014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 250), keys2014, rep2014⟩

def keys2015 : List PatternKey := [⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2372, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2704, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 251) =
    some keys2015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2015 keys2015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 251), keys2015, rep2015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1984
