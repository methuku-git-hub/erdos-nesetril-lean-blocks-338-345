module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32992 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 310) =
    some keys32992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32992 keys32992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 310), keys32992, rep32992⟩

def keys32993 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 311) =
    some keys32993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32993 keys32993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 311), keys32993, rep32993⟩

def keys32994 : List PatternKey := [⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 312) =
    some keys32994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32994 keys32994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 312), keys32994, rep32994⟩

def keys32995 : List PatternKey := [⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 313) =
    some keys32995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32995 keys32995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 313), keys32995, rep32995⟩

def keys32996 : List PatternKey := [⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 314) =
    some keys32996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32996 keys32996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 314), keys32996, rep32996⟩

def keys32997 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 315) =
    some keys32997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32997 keys32997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 315), keys32997, rep32997⟩

def keys32998 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 316) =
    some keys32998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32998 keys32998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 316), keys32998, rep32998⟩

def keys32999 : List PatternKey := [⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 317) =
    some keys32999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32999 keys32999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 317), keys32999, rep32999⟩

def keys33000 : List PatternKey := [⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 318) =
    some keys33000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses33000 keys33000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 318), keys33000, rep33000⟩

def keys33001 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 319) =
    some keys33001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses33001 keys33001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 319), keys33001, rep33001⟩

def keys33002 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 320) =
    some keys33002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33002 keys33002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 320), keys33002, rep33002⟩

def keys33003 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 321) =
    some keys33003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33003 keys33003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 321), keys33003, rep33003⟩

def keys33004 : List PatternKey := [⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 322) =
    some keys33004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33004 keys33004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 322), keys33004, rep33004⟩

def keys33005 : List PatternKey := [⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 323) =
    some keys33005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33005 keys33005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 323), keys33005, rep33005⟩

def keys33006 : List PatternKey := [⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep33006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 324) =
    some keys33006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33006 keys33006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 324), keys33006, rep33006⟩

def keys33007 : List PatternKey := [⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 325) =
    some keys33007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33007 keys33007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 325), keys33007, rep33007⟩

def keys33008 : List PatternKey := [⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 326) =
    some keys33008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33008 keys33008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 326), keys33008, rep33008⟩

def keys33009 : List PatternKey := [⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 327) =
    some keys33009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33009 keys33009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 327), keys33009, rep33009⟩

def keys33010 : List PatternKey := [⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 328) =
    some keys33010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33010 keys33010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 328), keys33010, rep33010⟩

def keys33011 : List PatternKey := [⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 329) =
    some keys33011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33011 keys33011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 329), keys33011, rep33011⟩

def keys33012 : List PatternKey := [⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 330) =
    some keys33012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33012 keys33012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 330), keys33012, rep33012⟩

def keys33013 : List PatternKey := [⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 331) =
    some keys33013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33013 keys33013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 331), keys33013, rep33013⟩

def keys33014 : List PatternKey := [⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 332) =
    some keys33014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33014 keys33014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 332), keys33014, rep33014⟩

def keys33015 : List PatternKey := [⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 333) =
    some keys33015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33015 keys33015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 333), keys33015, rep33015⟩

def keys33016 : List PatternKey := [⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 334) =
    some keys33016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33016 keys33016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 334), keys33016, rep33016⟩

def keys33017 : List PatternKey := [⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 335) =
    some keys33017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33017 keys33017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 335), keys33017, rep33017⟩

def keys33018 : List PatternKey := [⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep33018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 336) =
    some keys33018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33018 keys33018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 336), keys33018, rep33018⟩

def keys33019 : List PatternKey := [⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 337) =
    some keys33019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33019 keys33019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 337), keys33019, rep33019⟩

def keys33020 : List PatternKey := [⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 338) =
    some keys33020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33020 keys33020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 338), keys33020, rep33020⟩

def keys33021 : List PatternKey := [⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep33021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 293) =
    some keys33021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses33021 keys33021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 293), keys33021, rep33021⟩

def keys33022 : List PatternKey := [⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep33022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 294) =
    some keys33022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses33022 keys33022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 294), keys33022, rep33022⟩

def keys33023 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 295) =
    some keys33023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses33023 keys33023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 295), keys33023, rep33023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32992, representative32993, representative32994, representative32995, representative32996, representative32997, representative32998, representative32999, representative33000, representative33001, representative33002, representative33003, representative33004, representative33005, representative33006, representative33007, representative33008, representative33009, representative33010, representative33011, representative33012, representative33013, representative33014, representative33015, representative33016, representative33017, representative33018, representative33019, representative33020, representative33021, representative33022, representative33023]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32992
