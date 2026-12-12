module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16992 : List PatternKey := [⟨7, 44012, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep16992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 204) =
    some keys16992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses16992 keys16992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 204), keys16992, rep16992⟩

def keys16993 : List PatternKey := [⟨7, 48113, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 205) =
    some keys16993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses16993 keys16993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 205), keys16993, rep16993⟩

def keys16994 : List PatternKey := [⟨7, 48113, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 206) =
    some keys16994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses16994 keys16994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 206), keys16994, rep16994⟩

def keys16995 : List PatternKey := [⟨7, 48113, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 207) =
    some keys16995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses16995 keys16995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 207), keys16995, rep16995⟩

def keys16996 : List PatternKey := [⟨7, 48113, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 208) =
    some keys16996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses16996 keys16996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 208), keys16996, rep16996⟩

def keys16997 : List PatternKey := [⟨7, 48113, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 209) =
    some keys16997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses16997 keys16997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 209), keys16997, rep16997⟩

def keys16998 : List PatternKey := [⟨7, 48113, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 210) =
    some keys16998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses16998 keys16998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 210), keys16998, rep16998⟩

def keys16999 : List PatternKey := [⟨7, 48113, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep16999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 211) =
    some keys16999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses16999 keys16999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 211), keys16999, rep16999⟩

def keys17000 : List PatternKey := [⟨7, 48113, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep17000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 212) =
    some keys17000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17000 keys17000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 212), keys17000, rep17000⟩

def keys17001 : List PatternKey := [⟨7, 48113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep17001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 213) =
    some keys17001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17001 keys17001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 213), keys17001, rep17001⟩

def keys17002 : List PatternKey := [⟨7, 48113, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep17002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 214) =
    some keys17002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17002 keys17002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 214), keys17002, rep17002⟩

def keys17003 : List PatternKey := [⟨7, 44462, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep17003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 215) =
    some keys17003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17003 keys17003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 215), keys17003, rep17003⟩

def keys17004 : List PatternKey := [⟨7, 44462, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep17004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 216) =
    some keys17004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17004 keys17004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 216), keys17004, rep17004⟩

def keys17005 : List PatternKey := [⟨7, 44462, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep17005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 217) =
    some keys17005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17005 keys17005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 217), keys17005, rep17005⟩

def keys17006 : List PatternKey := [⟨7, 44462, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep17006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 218) =
    some keys17006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17006 keys17006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 218), keys17006, rep17006⟩

def keys17007 : List PatternKey := [⟨7, 44462, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep17007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 219) =
    some keys17007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17007 keys17007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 219), keys17007, rep17007⟩

def keys17008 : List PatternKey := [⟨7, 44462, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep17008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 220) =
    some keys17008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17008 keys17008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 220), keys17008, rep17008⟩

def keys17009 : List PatternKey := [⟨7, 44462, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep17009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 221) =
    some keys17009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17009 keys17009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 221), keys17009, rep17009⟩

def keys17010 : List PatternKey := [⟨7, 44462, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep17010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 222) =
    some keys17010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17010 keys17010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 222), keys17010, rep17010⟩

def keys17011 : List PatternKey := [⟨7, 44462, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep17011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 223) =
    some keys17011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17011 keys17011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 223), keys17011, rep17011⟩

def keys17012 : List PatternKey := [⟨7, 59063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep17012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 224) =
    some keys17012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17012 keys17012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 224), keys17012, rep17012⟩

def keys17013 : List PatternKey := [⟨7, 59063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep17013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 225) =
    some keys17013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17013 keys17013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 225), keys17013, rep17013⟩

def keys17014 : List PatternKey := [⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep17014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 226) =
    some keys17014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17014 keys17014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 226), keys17014, rep17014⟩

def keys17015 : List PatternKey := [⟨7, 59063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep17015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 227) =
    some keys17015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17015 keys17015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 227), keys17015, rep17015⟩

def keys17016 : List PatternKey := [⟨7, 59063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep17016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 228) =
    some keys17016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17016 keys17016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 228), keys17016, rep17016⟩

def keys17017 : List PatternKey := [⟨7, 59063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep17017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 229) =
    some keys17017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17017 keys17017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 229), keys17017, rep17017⟩

def keys17018 : List PatternKey := [⟨7, 59063, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep17018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 230) =
    some keys17018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17018 keys17018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 230), keys17018, rep17018⟩

def keys17019 : List PatternKey := [⟨7, 59063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep17019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 231) =
    some keys17019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17019 keys17019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 231), keys17019, rep17019⟩

def keys17020 : List PatternKey := [⟨7, 59063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep17020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 232) =
    some keys17020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17020 keys17020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 232), keys17020, rep17020⟩

def keys17021 : List PatternKey := [⟨7, 59063, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep17021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 233) =
    some keys17021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17021 keys17021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 233), keys17021, rep17021⟩

def keys17022 : List PatternKey := [⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep17022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 234) =
    some keys17022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17022 keys17022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 234), keys17022, rep17022⟩

def keys17023 : List PatternKey := [⟨7, 111594, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep17023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 235) =
    some keys17023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17023 keys17023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 235), keys17023, rep17023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16992, representative16993, representative16994, representative16995, representative16996, representative16997, representative16998, representative16999, representative17000, representative17001, representative17002, representative17003, representative17004, representative17005, representative17006, representative17007, representative17008, representative17009, representative17010, representative17011, representative17012, representative17013, representative17014, representative17015, representative17016, representative17017, representative17018, representative17019, representative17020, representative17021, representative17022, representative17023]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16992
