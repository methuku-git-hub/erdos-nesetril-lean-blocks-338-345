module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16992 : List PatternKey := [⟨7, 48049, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 163) =
    some keys16992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses16992 keys16992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 163), keys16992, rep16992⟩

def keys16993 : List PatternKey := [⟨7, 48049, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 164) =
    some keys16993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses16993 keys16993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 164), keys16993, rep16993⟩

def keys16994 : List PatternKey := [⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 165) =
    some keys16994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses16994 keys16994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 165), keys16994, rep16994⟩

def keys16995 : List PatternKey := [⟨7, 48701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 166) =
    some keys16995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses16995 keys16995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 166), keys16995, rep16995⟩

def keys16996 : List PatternKey := [⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 167) =
    some keys16996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses16996 keys16996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 167), keys16996, rep16996⟩

def keys16997 : List PatternKey := [⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 168) =
    some keys16997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses16997 keys16997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 168), keys16997, rep16997⟩

def keys16998 : List PatternKey := [⟨7, 48701, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 169) =
    some keys16998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses16998 keys16998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 169), keys16998, rep16998⟩

def keys16999 : List PatternKey := [⟨7, 48701, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 170) =
    some keys16999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses16999 keys16999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 170), keys16999, rep16999⟩

def keys17000 : List PatternKey := [⟨7, 48701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 171) =
    some keys17000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17000 keys17000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 171), keys17000, rep17000⟩

def keys17001 : List PatternKey := [⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 172) =
    some keys17001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17001 keys17001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 172), keys17001, rep17001⟩

def keys17002 : List PatternKey := [⟨7, 113977, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 173) =
    some keys17002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17002 keys17002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 173), keys17002, rep17002⟩

def keys17003 : List PatternKey := [⟨7, 113977, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 174) =
    some keys17003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17003 keys17003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 174), keys17003, rep17003⟩

def keys17004 : List PatternKey := [⟨7, 113977, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 175) =
    some keys17004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17004 keys17004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 175), keys17004, rep17004⟩

def keys17005 : List PatternKey := [⟨7, 113977, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 176) =
    some keys17005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17005 keys17005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 176), keys17005, rep17005⟩

def keys17006 : List PatternKey := [⟨7, 113977, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 177) =
    some keys17006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17006 keys17006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 177), keys17006, rep17006⟩

def keys17007 : List PatternKey := [⟨7, 113977, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 178) =
    some keys17007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17007 keys17007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 178), keys17007, rep17007⟩

def keys17008 : List PatternKey := [⟨7, 113977, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 179) =
    some keys17008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17008 keys17008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 179), keys17008, rep17008⟩

def keys17009 : List PatternKey := [⟨7, 113977, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 180) =
    some keys17009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17009 keys17009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 180), keys17009, rep17009⟩

def keys17010 : List PatternKey := [⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 181) =
    some keys17010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17010 keys17010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 181), keys17010, rep17010⟩

def keys17011 : List PatternKey := [⟨7, 378107, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 182) =
    some keys17011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17011 keys17011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 182), keys17011, rep17011⟩

def keys17012 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 183) =
    some keys17012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17012 keys17012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 183), keys17012, rep17012⟩

def keys17013 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove342), (target16227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 184) =
    some keys17013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17013 keys17013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 184), keys17013, rep17013⟩

def keys17014 : List PatternKey := [⟨7, 378107, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 185) =
    some keys17014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17014 keys17014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 185), keys17014, rep17014⟩

def keys17015 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 186) =
    some keys17015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17015 keys17015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 186), keys17015, rep17015⟩

def keys17016 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove342), (target16265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 187) =
    some keys17016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17016 keys17016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 187), keys17016, rep17016⟩

def keys17017 : List PatternKey := [⟨7, 378107, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 188) =
    some keys17017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17017 keys17017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 188), keys17017, rep17017⟩

def keys17018 : List PatternKey := [⟨7, 378107, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 189) =
    some keys17018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17018 keys17018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 189), keys17018, rep17018⟩

def keys17019 : List PatternKey := [⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 190) =
    some keys17019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17019 keys17019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 190), keys17019, rep17019⟩

def keys17020 : List PatternKey := [⟨7, 48764, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 191) =
    some keys17020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17020 keys17020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 191), keys17020, rep17020⟩

def keys17021 : List PatternKey := [⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 192) =
    some keys17021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17021 keys17021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 192), keys17021, rep17021⟩

def keys17022 : List PatternKey := [⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 193) =
    some keys17022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17022 keys17022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 193), keys17022, rep17022⟩

def keys17023 : List PatternKey := [⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 194) =
    some keys17023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17023 keys17023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 194), keys17023, rep17023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16992, representative16993, representative16994, representative16995, representative16996, representative16997, representative16998, representative16999, representative17000, representative17001, representative17002, representative17003, representative17004, representative17005, representative17006, representative17007, representative17008, representative17009, representative17010, representative17011, representative17012, representative17013, representative17014, representative17015, representative17016, representative17017, representative17018, representative17019, representative17020, representative17021, representative17022, representative17023]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16992
