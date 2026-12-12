module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1984 : List PatternKey := [⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 148) =
    some keys1984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1984 keys1984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 148), keys1984, rep1984⟩

def keys1985 : List PatternKey := [⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 149) =
    some keys1985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1985 keys1985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 149), keys1985, rep1985⟩

def keys1986 : List PatternKey := [⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep1986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 150) =
    some keys1986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1986 keys1986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 150), keys1986, rep1986⟩

def keys1987 : List PatternKey := [⟨6, 6011, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 151) =
    some keys1987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1987 keys1987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 151), keys1987, rep1987⟩

def keys1988 : List PatternKey := [⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 152) =
    some keys1988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1988 keys1988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 152), keys1988, rep1988⟩

def keys1989 : List PatternKey := [⟨6, 6011, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 153) =
    some keys1989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1989 keys1989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 153), keys1989, rep1989⟩

def keys1990 : List PatternKey := [⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 154) =
    some keys1990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1990 keys1990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 154), keys1990, rep1990⟩

def keys1991 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 155) =
    some keys1991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1991 keys1991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 155), keys1991, rep1991⟩

def keys1992 : List PatternKey := [⟨6, 6011, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 156) =
    some keys1992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1992 keys1992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 156), keys1992, rep1992⟩

def keys1993 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 157) =
    some keys1993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1993 keys1993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 157), keys1993, rep1993⟩

def keys1994 : List PatternKey := [⟨6, 6011, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 158) =
    some keys1994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1994 keys1994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 158), keys1994, rep1994⟩

def keys1995 : List PatternKey := [⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 159) =
    some keys1995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1995 keys1995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 159), keys1995, rep1995⟩

def keys1996 : List PatternKey := [⟨6, 6011, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep1996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 160) =
    some keys1996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1996 keys1996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 160), keys1996, rep1996⟩

def keys1997 : List PatternKey := [⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 161) =
    some keys1997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1997 keys1997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 161), keys1997, rep1997⟩

def keys1998 : List PatternKey := [⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 162) =
    some keys1998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1998 keys1998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 162), keys1998, rep1998⟩

def keys1999 : List PatternKey := [⟨6, 6015, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 163) =
    some keys1999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1999 keys1999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 163), keys1999, rep1999⟩

def keys2000 : List PatternKey := [⟨6, 6015, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 164) =
    some keys2000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2000 keys2000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 164), keys2000, rep2000⟩

def keys2001 : List PatternKey := [⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep2001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 165) =
    some keys2001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2001 keys2001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 165), keys2001, rep2001⟩

def keys2002 : List PatternKey := [⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 166) =
    some keys2002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2002 keys2002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 166), keys2002, rep2002⟩

def keys2003 : List PatternKey := [⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 167) =
    some keys2003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses2003 keys2003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 167), keys2003, rep2003⟩

def keys2004 : List PatternKey := [⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep2004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 168) =
    some keys2004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2004 keys2004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 168), keys2004, rep2004⟩

def keys2005 : List PatternKey := [⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 169) =
    some keys2005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2005 keys2005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 169), keys2005, rep2005⟩

def keys2006 : List PatternKey := [⟨6, 6015, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 170) =
    some keys2006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2006 keys2006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 170), keys2006, rep2006⟩

def keys2007 : List PatternKey := [⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep2007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 171) =
    some keys2007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2007 keys2007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 171), keys2007, rep2007⟩

def keys2008 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses2008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 172) =
    some keys2008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2008 keys2008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 172), keys2008, rep2008⟩

def keys2009 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep2009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 173) =
    some keys2009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2009 keys2009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 173), keys2009, rep2009⟩

def keys2010 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses2010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep2010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 174) =
    some keys2010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2010 keys2010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 174), keys2010, rep2010⟩

def keys2011 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep2011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 175) =
    some keys2011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses2011 keys2011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 175), keys2011, rep2011⟩

def keys2012 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses2012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 176) =
    some keys2012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2012 keys2012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 176), keys2012, rep2012⟩

def keys2013 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep2013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 177) =
    some keys2013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2013 keys2013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 177), keys2013, rep2013⟩

def keys2014 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses2014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep2014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 178) =
    some keys2014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2014 keys2014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 178), keys2014, rep2014⟩

def keys2015 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep2015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 179) =
    some keys2015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2015 keys2015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 179), keys2015, rep2015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1984
