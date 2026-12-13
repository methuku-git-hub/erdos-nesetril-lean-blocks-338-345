module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P050
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P067
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P058
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P074
public import ENReplay.Keys.P064
public import ENReplay.Keys.P071
public import ENReplay.Keys.P024

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys16992 : List PatternKey := [⟨7, 48049, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 163) =
    some keys16992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses16992 keys16992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 163), keys16992, rep16992⟩

noncomputable def keys16993 : List PatternKey := [⟨7, 48049, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 164) =
    some keys16993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses16993 keys16993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 164), keys16993, rep16993⟩

noncomputable def keys16994 : List PatternKey := [⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 165) =
    some keys16994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses16994 keys16994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 165), keys16994, rep16994⟩

noncomputable def keys16995 : List PatternKey := [⟨7, 48701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 166) =
    some keys16995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses16995 keys16995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 166), keys16995, rep16995⟩

noncomputable def keys16996 : List PatternKey := [⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 167) =
    some keys16996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses16996 keys16996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 167), keys16996, rep16996⟩

noncomputable def keys16997 : List PatternKey := [⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 168) =
    some keys16997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses16997 keys16997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 168), keys16997, rep16997⟩

noncomputable def keys16998 : List PatternKey := [⟨7, 48701, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 169) =
    some keys16998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses16998 keys16998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 169), keys16998, rep16998⟩

noncomputable def keys16999 : List PatternKey := [⟨7, 48701, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses16999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep16999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 170) =
    some keys16999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses16999 keys16999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 170), keys16999, rep16999⟩

noncomputable def keys17000 : List PatternKey := [⟨7, 48701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 171) =
    some keys17000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17000 keys17000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 171), keys17000, rep17000⟩

noncomputable def keys17001 : List PatternKey := [⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 172) =
    some keys17001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17001 keys17001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 172), keys17001, rep17001⟩

noncomputable def keys17002 : List PatternKey := [⟨7, 113977, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 173) =
    some keys17002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17002 keys17002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 173), keys17002, rep17002⟩

noncomputable def keys17003 : List PatternKey := [⟨7, 113977, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 174) =
    some keys17003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17003 keys17003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 174), keys17003, rep17003⟩

noncomputable def keys17004 : List PatternKey := [⟨7, 113977, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 175) =
    some keys17004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17004 keys17004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 175), keys17004, rep17004⟩

noncomputable def keys17005 : List PatternKey := [⟨7, 113977, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 176) =
    some keys17005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17005 keys17005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 176), keys17005, rep17005⟩

noncomputable def keys17006 : List PatternKey := [⟨7, 113977, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 177) =
    some keys17006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17006 keys17006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 177), keys17006, rep17006⟩

noncomputable def keys17007 : List PatternKey := [⟨7, 113977, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 178) =
    some keys17007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17007 keys17007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 178), keys17007, rep17007⟩

noncomputable def keys17008 : List PatternKey := [⟨7, 113977, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 179) =
    some keys17008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17008 keys17008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 179), keys17008, rep17008⟩

noncomputable def keys17009 : List PatternKey := [⟨7, 113977, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 180) =
    some keys17009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17009 keys17009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 180), keys17009, rep17009⟩

noncomputable def keys17010 : List PatternKey := [⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 181) =
    some keys17010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17010 keys17010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 181), keys17010, rep17010⟩

noncomputable def keys17011 : List PatternKey := [⟨7, 378107, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 182) =
    some keys17011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17011 keys17011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 182), keys17011, rep17011⟩

noncomputable def keys17012 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 183) =
    some keys17012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17012 keys17012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 183), keys17012, rep17012⟩

noncomputable def keys17013 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v45195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 184) =
    some keys17013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17013 keys17013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 184), keys17013, rep17013⟩

noncomputable def keys17014 : List PatternKey := [⟨7, 378107, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 185) =
    some keys17014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17014 keys17014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 185), keys17014, rep17014⟩

noncomputable def keys17015 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 186) =
    some keys17015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17015 keys17015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 186), keys17015, rep17015⟩

noncomputable def keys17016 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v45233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 187) =
    some keys17016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17016 keys17016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 187), keys17016, rep17016⟩

noncomputable def keys17017 : List PatternKey := [⟨7, 378107, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 188) =
    some keys17017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17017 keys17017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 188), keys17017, rep17017⟩

noncomputable def keys17018 : List PatternKey := [⟨7, 378107, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 189) =
    some keys17018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17018 keys17018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 189), keys17018, rep17018⟩

noncomputable def keys17019 : List PatternKey := [⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 190) =
    some keys17019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17019 keys17019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 190), keys17019, rep17019⟩

noncomputable def keys17020 : List PatternKey := [⟨7, 48764, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 191) =
    some keys17020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17020 keys17020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 191), keys17020, rep17020⟩

noncomputable def keys17021 : List PatternKey := [⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 192) =
    some keys17021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17021 keys17021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 192), keys17021, rep17021⟩

noncomputable def keys17022 : List PatternKey := [⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 193) =
    some keys17022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17022 keys17022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 193), keys17022, rep17022⟩

noncomputable def keys17023 : List PatternKey := [⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 194) =
    some keys17023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17023 keys17023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 194), keys17023, rep17023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16992, representative16993, representative16994, representative16995, representative16996, representative16997, representative16998, representative16999, representative17000, representative17001, representative17002, representative17003, representative17004, representative17005, representative17006, representative17007, representative17008, representative17009, representative17010, representative17011, representative17012, representative17013, representative17014, representative17015, representative17016, representative17017, representative17018, representative17019, representative17020, representative17021, representative17022, representative17023]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16992
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17024 : List PatternKey := [⟨7, 48764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 195) =
    some keys17024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17024 keys17024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 195), keys17024, rep17024⟩

noncomputable def keys17025 : List PatternKey := [⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 196) =
    some keys17025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17025 keys17025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 196), keys17025, rep17025⟩

noncomputable def keys17026 : List PatternKey := [⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 197) =
    some keys17026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17026 keys17026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 197), keys17026, rep17026⟩

noncomputable def keys17027 : List PatternKey := [⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 198) =
    some keys17027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17027 keys17027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 198), keys17027, rep17027⟩

noncomputable def keys17028 : List PatternKey := [⟨7, 59326, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 199) =
    some keys17028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17028 keys17028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 199), keys17028, rep17028⟩

noncomputable def keys17029 : List PatternKey := [⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 200) =
    some keys17029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17029 keys17029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 200), keys17029, rep17029⟩

noncomputable def keys17030 : List PatternKey := [⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v41668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 201) =
    some keys17030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17030 keys17030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 201), keys17030, rep17030⟩

noncomputable def keys17031 : List PatternKey := [⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 202) =
    some keys17031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17031 keys17031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 202), keys17031, rep17031⟩

noncomputable def keys17032 : List PatternKey := [⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 203) =
    some keys17032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17032 keys17032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 203), keys17032, rep17032⟩

noncomputable def keys17033 : List PatternKey := [⟨7, 59326, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 204) =
    some keys17033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17033 keys17033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 204), keys17033, rep17033⟩

noncomputable def keys17034 : List PatternKey := [⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v41702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 205) =
    some keys17034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17034 keys17034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 205), keys17034, rep17034⟩

noncomputable def keys17035 : List PatternKey := [⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v41716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 206) =
    some keys17035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17035 keys17035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 206), keys17035, rep17035⟩

noncomputable def keys17036 : List PatternKey := [⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 207) =
    some keys17036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17036 keys17036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 207), keys17036, rep17036⟩

noncomputable def keys17037 : List PatternKey := [⟨7, 378358, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 208) =
    some keys17037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17037 keys17037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 208), keys17037, rep17037⟩

noncomputable def keys17038 : List PatternKey := [⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 209) =
    some keys17038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17038 keys17038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 209), keys17038, rep17038⟩

noncomputable def keys17039 : List PatternKey := [⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 210) =
    some keys17039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17039 keys17039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 210), keys17039, rep17039⟩

noncomputable def keys17040 : List PatternKey := [⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 211) =
    some keys17040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17040 keys17040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 211), keys17040, rep17040⟩

noncomputable def keys17041 : List PatternKey := [⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 212) =
    some keys17041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17041 keys17041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 212), keys17041, rep17041⟩

noncomputable def keys17042 : List PatternKey := [⟨7, 378358, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 213) =
    some keys17042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17042 keys17042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 213), keys17042, rep17042⟩

noncomputable def keys17043 : List PatternKey := [⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 214) =
    some keys17043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17043 keys17043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 214), keys17043, rep17043⟩

noncomputable def keys17044 : List PatternKey := [⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 215) =
    some keys17044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17044 keys17044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 215), keys17044, rep17044⟩

noncomputable def keys17045 : List PatternKey := [⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 216) =
    some keys17045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17045 keys17045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 216), keys17045, rep17045⟩

noncomputable def keys17046 : List PatternKey := [⟨7, 378366, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 217) =
    some keys17046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17046 keys17046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 217), keys17046, rep17046⟩

noncomputable def keys17047 : List PatternKey := [⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 218) =
    some keys17047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17047 keys17047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 218), keys17047, rep17047⟩

noncomputable def keys17048 : List PatternKey := [⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 219) =
    some keys17048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17048 keys17048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 219), keys17048, rep17048⟩

noncomputable def keys17049 : List PatternKey := [⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 220) =
    some keys17049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17049 keys17049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 220), keys17049, rep17049⟩

noncomputable def keys17050 : List PatternKey := [⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 221) =
    some keys17050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17050 keys17050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 221), keys17050, rep17050⟩

noncomputable def keys17051 : List PatternKey := [⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 222) =
    some keys17051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17051 keys17051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 222), keys17051, rep17051⟩

noncomputable def keys17052 : List PatternKey := [⟨7, 378366, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 223) =
    some keys17052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17052 keys17052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 223), keys17052, rep17052⟩

noncomputable def keys17053 : List PatternKey := [⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 224) =
    some keys17053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17053 keys17053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 224), keys17053, rep17053⟩

noncomputable def keys17054 : List PatternKey := [⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 225) =
    some keys17054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17054 keys17054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 225), keys17054, rep17054⟩

noncomputable def keys17055 : List PatternKey := [⟨7, 111990, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 226) =
    some keys17055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17055 keys17055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 226), keys17055, rep17055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17024, representative17025, representative17026, representative17027, representative17028, representative17029, representative17030, representative17031, representative17032, representative17033, representative17034, representative17035, representative17036, representative17037, representative17038, representative17039, representative17040, representative17041, representative17042, representative17043, representative17044, representative17045, representative17046, representative17047, representative17048, representative17049, representative17050, representative17051, representative17052, representative17053, representative17054, representative17055]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17024
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17056 : List PatternKey := [⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 227) =
    some keys17056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17056 keys17056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 227), keys17056, rep17056⟩

noncomputable def keys17057 : List PatternKey := [⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 228) =
    some keys17057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17057 keys17057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 228), keys17057, rep17057⟩

noncomputable def keys17058 : List PatternKey := [⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 229) =
    some keys17058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17058 keys17058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 229), keys17058, rep17058⟩

noncomputable def keys17059 : List PatternKey := [⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 230) =
    some keys17059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17059 keys17059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 230), keys17059, rep17059⟩

noncomputable def keys17060 : List PatternKey := [⟨7, 111990, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 231) =
    some keys17060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17060 keys17060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 231), keys17060, rep17060⟩

noncomputable def keys17061 : List PatternKey := [⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep17061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 232) =
    some keys17061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17061 keys17061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 232), keys17061, rep17061⟩

noncomputable def keys17062 : List PatternKey := [⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 233) =
    some keys17062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17062 keys17062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 233), keys17062, rep17062⟩

noncomputable def keys17063 : List PatternKey := [⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 234) =
    some keys17063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17063 keys17063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 234), keys17063, rep17063⟩

noncomputable def keys17064 : List PatternKey := [⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 235) =
    some keys17064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17064 keys17064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 235), keys17064, rep17064⟩

noncomputable def keys17065 : List PatternKey := [⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 236) =
    some keys17065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17065 keys17065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 236), keys17065, rep17065⟩

noncomputable def keys17066 : List PatternKey := [⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 237) =
    some keys17066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17066 keys17066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 237), keys17066, rep17066⟩

noncomputable def keys17067 : List PatternKey := [⟨7, 120445, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 238) =
    some keys17067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17067 keys17067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 238), keys17067, rep17067⟩

noncomputable def keys17068 : List PatternKey := [⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 239) =
    some keys17068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17068 keys17068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 239), keys17068, rep17068⟩

noncomputable def keys17069 : List PatternKey := [⟨7, 120445, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 240) =
    some keys17069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17069 keys17069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 240), keys17069, rep17069⟩

noncomputable def keys17070 : List PatternKey := [⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 241) =
    some keys17070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17070 keys17070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 241), keys17070, rep17070⟩

noncomputable def keys17071 : List PatternKey := [⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 242) =
    some keys17071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17071 keys17071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 242), keys17071, rep17071⟩

noncomputable def keys17072 : List PatternKey := [⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 243) =
    some keys17072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17072 keys17072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 243), keys17072, rep17072⟩

noncomputable def keys17073 : List PatternKey := [⟨7, 120700, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v42942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 244) =
    some keys17073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17073 keys17073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 244), keys17073, rep17073⟩

noncomputable def keys17074 : List PatternKey := [⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v42950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 245) =
    some keys17074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17074 keys17074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 245), keys17074, rep17074⟩

noncomputable def keys17075 : List PatternKey := [⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v42934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 246) =
    some keys17075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17075 keys17075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 246), keys17075, rep17075⟩

noncomputable def keys17076 : List PatternKey := [⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 247) =
    some keys17076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17076 keys17076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 247), keys17076, rep17076⟩

noncomputable def keys17077 : List PatternKey := [⟨7, 120700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep17077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 248) =
    some keys17077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17077 keys17077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 248), keys17077, rep17077⟩

noncomputable def keys17078 : List PatternKey := [⟨7, 120700, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v42948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 249) =
    some keys17078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17078 keys17078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 249), keys17078, rep17078⟩

noncomputable def keys17079 : List PatternKey := [⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v42942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep17079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 250) =
    some keys17079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17079 keys17079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 250), keys17079, rep17079⟩

noncomputable def keys17080 : List PatternKey := [⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v42950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep17080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 251) =
    some keys17080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17080 keys17080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 251), keys17080, rep17080⟩

noncomputable def keys17081 : List PatternKey := [⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 252) =
    some keys17081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17081 keys17081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 252), keys17081, rep17081⟩

noncomputable def keys17082 : List PatternKey := [⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 253) =
    some keys17082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17082 keys17082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 253), keys17082, rep17082⟩

noncomputable def keys17083 : List PatternKey := [⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 254) =
    some keys17083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17083 keys17083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 254), keys17083, rep17083⟩

noncomputable def keys17084 : List PatternKey := [⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 255) =
    some keys17084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17084 keys17084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 255), keys17084, rep17084⟩

noncomputable def keys17085 : List PatternKey := [⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 256) =
    some keys17085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17085 keys17085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 256), keys17085, rep17085⟩

noncomputable def keys17086 : List PatternKey := [⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 257) =
    some keys17086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17086 keys17086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 257), keys17086, rep17086⟩

noncomputable def keys17087 : List PatternKey := [⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep17087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 258) =
    some keys17087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17087 keys17087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 258), keys17087, rep17087⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17056, representative17057, representative17058, representative17059, representative17060, representative17061, representative17062, representative17063, representative17064, representative17065, representative17066, representative17067, representative17068, representative17069, representative17070, representative17071, representative17072, representative17073, representative17074, representative17075, representative17076, representative17077, representative17078, representative17079, representative17080, representative17081, representative17082, representative17083, representative17084, representative17085, representative17086, representative17087]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17056
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17088 : List PatternKey := [⟨7, 380279, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 259) =
    some keys17088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17088 keys17088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 259), keys17088, rep17088⟩

noncomputable def keys17089 : List PatternKey := [⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep17089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 260) =
    some keys17089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17089 keys17089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 260), keys17089, rep17089⟩

noncomputable def keys17090 : List PatternKey := [⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (EN.Certificate.SharedKeys.v45761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep17090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 261) =
    some keys17090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17090 keys17090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 261), keys17090, rep17090⟩

noncomputable def keys17091 : List PatternKey := [⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 262) =
    some keys17091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17091 keys17091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 262), keys17091, rep17091⟩

noncomputable def keys17092 : List PatternKey := [⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 263) =
    some keys17092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17092 keys17092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 263), keys17092, rep17092⟩

noncomputable def keys17093 : List PatternKey := [⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 264) =
    some keys17093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17093 keys17093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 264), keys17093, rep17093⟩

noncomputable def keys17094 : List PatternKey := [⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 265) =
    some keys17094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17094 keys17094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 265), keys17094, rep17094⟩

noncomputable def keys17095 : List PatternKey := [⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 266) =
    some keys17095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17095 keys17095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 266), keys17095, rep17095⟩

noncomputable def keys17096 : List PatternKey := [⟨7, 120570, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 267) =
    some keys17096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17096 keys17096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 267), keys17096, rep17096⟩

noncomputable def keys17097 : List PatternKey := [⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 268) =
    some keys17097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17097 keys17097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 268), keys17097, rep17097⟩

noncomputable def keys17098 : List PatternKey := [⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep17098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 269) =
    some keys17098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17098 keys17098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 269), keys17098, rep17098⟩

noncomputable def keys17099 : List PatternKey := [⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (EN.Certificate.SharedKeys.v45788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 270) =
    some keys17099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17099 keys17099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 270), keys17099, rep17099⟩

noncomputable def keys17100 : List PatternKey := [⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 271) =
    some keys17100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17100 keys17100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 271), keys17100, rep17100⟩

noncomputable def keys17101 : List PatternKey := [⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 272) =
    some keys17101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17101 keys17101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 272), keys17101, rep17101⟩

noncomputable def keys17102 : List PatternKey := [⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 273) =
    some keys17102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17102 keys17102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 273), keys17102, rep17102⟩

noncomputable def keys17103 : List PatternKey := [⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 274) =
    some keys17103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17103 keys17103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 274), keys17103, rep17103⟩

noncomputable def keys17104 : List PatternKey := [⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 275) =
    some keys17104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17104 keys17104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 275), keys17104, rep17104⟩

noncomputable def keys17105 : List PatternKey := [⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 276) =
    some keys17105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17105 keys17105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 276), keys17105, rep17105⟩

noncomputable def keys17106 : List PatternKey := [⟨7, 120702, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 277) =
    some keys17106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17106 keys17106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 277), keys17106, rep17106⟩

noncomputable def keys17107 : List PatternKey := [⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 278) =
    some keys17107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17107 keys17107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 278), keys17107, rep17107⟩

noncomputable def keys17108 : List PatternKey := [⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 279) =
    some keys17108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17108 keys17108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 279), keys17108, rep17108⟩

noncomputable def keys17109 : List PatternKey := [⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v45851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep17109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 280) =
    some keys17109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17109 keys17109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 280), keys17109, rep17109⟩

noncomputable def keys17110 : List PatternKey := [⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v45930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 281) =
    some keys17110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17110 keys17110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 281), keys17110, rep17110⟩

noncomputable def keys17111 : List PatternKey := [⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 282) =
    some keys17111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17111 keys17111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 282), keys17111, rep17111⟩

noncomputable def keys17112 : List PatternKey := [⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 283) =
    some keys17112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17112 keys17112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 283), keys17112, rep17112⟩

noncomputable def keys17113 : List PatternKey := [⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 284) =
    some keys17113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17113 keys17113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 284), keys17113, rep17113⟩

noncomputable def keys17114 : List PatternKey := [⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 285) =
    some keys17114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17114 keys17114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 285), keys17114, rep17114⟩

noncomputable def keys17115 : List PatternKey := [⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 286) =
    some keys17115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17115 keys17115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 286), keys17115, rep17115⟩

noncomputable def keys17116 : List PatternKey := [⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 287) =
    some keys17116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17116 keys17116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 287), keys17116, rep17116⟩

noncomputable def keys17117 : List PatternKey := [⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 288) =
    some keys17117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17117 keys17117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 288), keys17117, rep17117⟩

noncomputable def keys17118 : List PatternKey := [⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 289) =
    some keys17118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17118 keys17118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 289), keys17118, rep17118⟩

noncomputable def keys17119 : List PatternKey := [⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v45923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep17119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 290) =
    some keys17119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17119 keys17119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 290), keys17119, rep17119⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17088, representative17089, representative17090, representative17091, representative17092, representative17093, representative17094, representative17095, representative17096, representative17097, representative17098, representative17099, representative17100, representative17101, representative17102, representative17103, representative17104, representative17105, representative17106, representative17107, representative17108, representative17109, representative17110, representative17111, representative17112, representative17113, representative17114, representative17115, representative17116, representative17117, representative17118, representative17119]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17088
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17120 : List PatternKey := [⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 291) =
    some keys17120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17120 keys17120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 291), keys17120, rep17120⟩

noncomputable def keys17121 : List PatternKey := [⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 292) =
    some keys17121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17121 keys17121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 292), keys17121, rep17121⟩

noncomputable def keys17122 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 293) =
    some keys17122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17122 keys17122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 293), keys17122, rep17122⟩

noncomputable def keys17123 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 294) =
    some keys17123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17123 keys17123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 294), keys17123, rep17123⟩

noncomputable def keys17124 : List PatternKey := [⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 295) =
    some keys17124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17124 keys17124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 295), keys17124, rep17124⟩

noncomputable def keys17125 : List PatternKey := [⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 296) =
    some keys17125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17125 keys17125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 296), keys17125, rep17125⟩

noncomputable def keys17126 : List PatternKey := [⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 297) =
    some keys17126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17126 keys17126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 297), keys17126, rep17126⟩

noncomputable def keys17127 : List PatternKey := [⟨7, 380411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 298) =
    some keys17127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17127 keys17127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 298), keys17127, rep17127⟩

noncomputable def keys17128 : List PatternKey := [⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 299) =
    some keys17128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17128 keys17128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 299), keys17128, rep17128⟩

noncomputable def keys17129 : List PatternKey := [⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v45998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 300) =
    some keys17129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17129 keys17129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 300), keys17129, rep17129⟩

noncomputable def keys17130 : List PatternKey := [⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v46007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep17130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 301) =
    some keys17130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17130 keys17130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 301), keys17130, rep17130⟩

noncomputable def keys17131 : List PatternKey := [⟨7, 59134, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v44079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove817)]

theorem rep17131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 131) =
    some keys17131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses17131 keys17131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 131), keys17131, rep17131⟩

noncomputable def keys17132 : List PatternKey := [⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v44081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove814)]

theorem rep17132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 132) =
    some keys17132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses17132 keys17132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 132), keys17132, rep17132⟩

noncomputable def keys17133 : List PatternKey := [⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep17133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 133) =
    some keys17133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses17133 keys17133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 133), keys17133, rep17133⟩

noncomputable def keys17134 : List PatternKey := [⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep17134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 134) =
    some keys17134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses17134 keys17134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 134), keys17134, rep17134⟩

noncomputable def keys17135 : List PatternKey := [⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep17135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 135) =
    some keys17135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses17135 keys17135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 135), keys17135, rep17135⟩

noncomputable def keys17136 : List PatternKey := [⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove825)]

theorem rep17136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 136) =
    some keys17136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17136 keys17136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 136), keys17136, rep17136⟩

noncomputable def keys17137 : List PatternKey := [⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove825)]

theorem rep17137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 137) =
    some keys17137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17137 keys17137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 137), keys17137, rep17137⟩

noncomputable def keys17138 : List PatternKey := [⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v44326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove827)]

theorem rep17138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 138) =
    some keys17138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17138 keys17138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 138), keys17138, rep17138⟩

noncomputable def keys17139 : List PatternKey := [⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep17139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 139) =
    some keys17139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses17139 keys17139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 139), keys17139, rep17139⟩

noncomputable def keys17140 : List PatternKey := [⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep17140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 140) =
    some keys17140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses17140 keys17140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 140), keys17140, rep17140⟩

noncomputable def keys17141 : List PatternKey := [⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v44338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove821)]

theorem rep17141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 141) =
    some keys17141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses17141 keys17141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 141), keys17141, rep17141⟩

noncomputable def keys17142 : List PatternKey := [⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 142) =
    some keys17142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses17142 keys17142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 142), keys17142, rep17142⟩

noncomputable def keys17143 : List PatternKey := [⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep17143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 143) =
    some keys17143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses17143 keys17143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 143), keys17143, rep17143⟩

noncomputable def keys17144 : List PatternKey := [⟨7, 114045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 144) =
    some keys17144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17144 keys17144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 144), keys17144, rep17144⟩

noncomputable def keys17145 : List PatternKey := [⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 145) =
    some keys17145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17145 keys17145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 145), keys17145, rep17145⟩

noncomputable def keys17146 : List PatternKey := [⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 146) =
    some keys17146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17146 keys17146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 146), keys17146, rep17146⟩

noncomputable def keys17147 : List PatternKey := [⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 147) =
    some keys17147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17147 keys17147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 147), keys17147, rep17147⟩

noncomputable def keys17148 : List PatternKey := [⟨7, 114045, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 148) =
    some keys17148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17148 keys17148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 148), keys17148, rep17148⟩

noncomputable def keys17149 : List PatternKey := [⟨7, 114045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep17149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 149) =
    some keys17149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17149 keys17149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 149), keys17149, rep17149⟩

noncomputable def keys17150 : List PatternKey := [⟨7, 114045, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove831)]

theorem rep17150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 150) =
    some keys17150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17150 keys17150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 150), keys17150, rep17150⟩

noncomputable def keys17151 : List PatternKey := [⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v44466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep17151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 151) =
    some keys17151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17151 keys17151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 151), keys17151, rep17151⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17120, representative17121, representative17122, representative17123, representative17124, representative17125, representative17126, representative17127, representative17128, representative17129, representative17130, representative17131, representative17132, representative17133, representative17134, representative17135, representative17136, representative17137, representative17138, representative17139, representative17140, representative17141, representative17142, representative17143, representative17144, representative17145, representative17146, representative17147, representative17148, representative17149, representative17150, representative17151]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17120
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17152 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep17152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 152) =
    some keys17152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17152 keys17152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 152), keys17152, rep17152⟩

noncomputable def keys17153 : List PatternKey := [⟨7, 48049, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v37267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 153) =
    some keys17153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17153 keys17153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 153), keys17153, rep17153⟩

noncomputable def keys17154 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep17154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 154) =
    some keys17154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17154 keys17154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 154), keys17154, rep17154⟩

noncomputable def keys17155 : List PatternKey := [⟨7, 48049, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 155) =
    some keys17155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17155 keys17155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 155), keys17155, rep17155⟩

noncomputable def keys17156 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep17156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 156) =
    some keys17156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17156 keys17156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 156), keys17156, rep17156⟩

noncomputable def keys17157 : List PatternKey := [⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v37264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 157) =
    some keys17157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17157 keys17157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 157), keys17157, rep17157⟩

noncomputable def keys17158 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep17158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 158) =
    some keys17158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17158 keys17158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 158), keys17158, rep17158⟩

noncomputable def keys17159 : List PatternKey := [⟨7, 48049, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v37269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 159) =
    some keys17159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17159 keys17159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 159), keys17159, rep17159⟩

noncomputable def keys17160 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep17160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 160) =
    some keys17160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17160 keys17160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 160), keys17160, rep17160⟩

noncomputable def keys17161 : List PatternKey := [⟨7, 48049, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v37265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 161) =
    some keys17161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses17161 keys17161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 161), keys17161, rep17161⟩

noncomputable def keys17162 : List PatternKey := [⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep17162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 162) =
    some keys17162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17162 keys17162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 162), keys17162, rep17162⟩

noncomputable def keys17163 : List PatternKey := [⟨7, 48049, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v37270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 163) =
    some keys17163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17163 keys17163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 163), keys17163, rep17163⟩

noncomputable def keys17164 : List PatternKey := [⟨7, 48049, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v37266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep17164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 164) =
    some keys17164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17164 keys17164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 164), keys17164, rep17164⟩

noncomputable def keys17165 : List PatternKey := [⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 165) =
    some keys17165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17165 keys17165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 165), keys17165, rep17165⟩

noncomputable def keys17166 : List PatternKey := [⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 166) =
    some keys17166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17166 keys17166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 166), keys17166, rep17166⟩

noncomputable def keys17167 : List PatternKey := [⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 167) =
    some keys17167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17167 keys17167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 167), keys17167, rep17167⟩

noncomputable def keys17168 : List PatternKey := [⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 168) =
    some keys17168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17168 keys17168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 168), keys17168, rep17168⟩

noncomputable def keys17169 : List PatternKey := [⟨7, 48701, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 169) =
    some keys17169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17169 keys17169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 169), keys17169, rep17169⟩

noncomputable def keys17170 : List PatternKey := [⟨7, 48701, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 170) =
    some keys17170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17170 keys17170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 170), keys17170, rep17170⟩

noncomputable def keys17171 : List PatternKey := [⟨7, 48701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v41046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 171) =
    some keys17171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17171 keys17171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 171), keys17171, rep17171⟩

noncomputable def keys17172 : List PatternKey := [⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep17172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 172) =
    some keys17172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17172 keys17172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 172), keys17172, rep17172⟩

noncomputable def keys17173 : List PatternKey := [⟨7, 113977, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 173) =
    some keys17173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17173 keys17173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 173), keys17173, rep17173⟩

noncomputable def keys17174 : List PatternKey := [⟨7, 113977, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 174) =
    some keys17174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17174 keys17174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 174), keys17174, rep17174⟩

noncomputable def keys17175 : List PatternKey := [⟨7, 113977, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 175) =
    some keys17175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17175 keys17175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 175), keys17175, rep17175⟩

noncomputable def keys17176 : List PatternKey := [⟨7, 113977, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 176) =
    some keys17176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17176 keys17176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 176), keys17176, rep17176⟩

noncomputable def keys17177 : List PatternKey := [⟨7, 113977, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 177) =
    some keys17177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17177 keys17177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 177), keys17177, rep17177⟩

noncomputable def keys17178 : List PatternKey := [⟨7, 113977, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 178) =
    some keys17178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17178 keys17178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 178), keys17178, rep17178⟩

noncomputable def keys17179 : List PatternKey := [⟨7, 113977, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v41575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 179) =
    some keys17179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17179 keys17179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 179), keys17179, rep17179⟩

noncomputable def keys17180 : List PatternKey := [⟨7, 113977, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 180) =
    some keys17180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17180 keys17180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 180), keys17180, rep17180⟩

noncomputable def keys17181 : List PatternKey := [⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v45181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 181) =
    some keys17181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17181 keys17181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 181), keys17181, rep17181⟩

noncomputable def keys17182 : List PatternKey := [⟨7, 378107, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 182) =
    some keys17182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17182 keys17182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 182), keys17182, rep17182⟩

noncomputable def keys17183 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v45223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 183) =
    some keys17183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17183 keys17183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 183), keys17183, rep17183⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17152, representative17153, representative17154, representative17155, representative17156, representative17157, representative17158, representative17159, representative17160, representative17161, representative17162, representative17163, representative17164, representative17165, representative17166, representative17167, representative17168, representative17169, representative17170, representative17171, representative17172, representative17173, representative17174, representative17175, representative17176, representative17177, representative17178, representative17179, representative17180, representative17181, representative17182, representative17183]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17152
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17184 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v45193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 184) =
    some keys17184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17184 keys17184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 184), keys17184, rep17184⟩

noncomputable def keys17185 : List PatternKey := [⟨7, 378107, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v45238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 185) =
    some keys17185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17185 keys17185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 185), keys17185, rep17185⟩

noncomputable def keys17186 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v45244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 186) =
    some keys17186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17186 keys17186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 186), keys17186, rep17186⟩

noncomputable def keys17187 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v45231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 187) =
    some keys17187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17187 keys17187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 187), keys17187, rep17187⟩

noncomputable def keys17188 : List PatternKey := [⟨7, 378107, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v45258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 188) =
    some keys17188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17188 keys17188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 188), keys17188, rep17188⟩

noncomputable def keys17189 : List PatternKey := [⟨7, 378107, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v45253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 189) =
    some keys17189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17189 keys17189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 189), keys17189, rep17189⟩

noncomputable def keys17190 : List PatternKey := [⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 190) =
    some keys17190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17190 keys17190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 190), keys17190, rep17190⟩

noncomputable def keys17191 : List PatternKey := [⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 191) =
    some keys17191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17191 keys17191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 191), keys17191, rep17191⟩

noncomputable def keys17192 : List PatternKey := [⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 192) =
    some keys17192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17192 keys17192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 192), keys17192, rep17192⟩

noncomputable def keys17193 : List PatternKey := [⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 193) =
    some keys17193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17193 keys17193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 193), keys17193, rep17193⟩

noncomputable def keys17194 : List PatternKey := [⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 194) =
    some keys17194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17194 keys17194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 194), keys17194, rep17194⟩

noncomputable def keys17195 : List PatternKey := [⟨7, 48764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 195) =
    some keys17195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17195 keys17195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 195), keys17195, rep17195⟩

noncomputable def keys17196 : List PatternKey := [⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 196) =
    some keys17196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17196 keys17196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 196), keys17196, rep17196⟩

noncomputable def keys17197 : List PatternKey := [⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 197) =
    some keys17197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17197 keys17197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 197), keys17197, rep17197⟩

noncomputable def keys17198 : List PatternKey := [⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v41675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 198) =
    some keys17198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17198 keys17198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 198), keys17198, rep17198⟩

noncomputable def keys17199 : List PatternKey := [⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 199) =
    some keys17199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17199 keys17199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 199), keys17199, rep17199⟩

noncomputable def keys17200 : List PatternKey := [⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v41654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 200) =
    some keys17200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17200 keys17200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 200), keys17200, rep17200⟩

noncomputable def keys17201 : List PatternKey := [⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v41665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 201) =
    some keys17201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17201 keys17201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 201), keys17201, rep17201⟩

noncomputable def keys17202 : List PatternKey := [⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v41694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 202) =
    some keys17202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17202 keys17202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 202), keys17202, rep17202⟩

noncomputable def keys17203 : List PatternKey := [⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v41699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 203) =
    some keys17203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17203 keys17203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 203), keys17203, rep17203⟩

noncomputable def keys17204 : List PatternKey := [⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 204) =
    some keys17204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17204 keys17204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 204), keys17204, rep17204⟩

noncomputable def keys17205 : List PatternKey := [⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v41693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 205) =
    some keys17205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17205 keys17205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 205), keys17205, rep17205⟩

noncomputable def keys17206 : List PatternKey := [⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v41698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 206) =
    some keys17206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17206 keys17206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 206), keys17206, rep17206⟩

noncomputable def keys17207 : List PatternKey := [⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v45417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 207) =
    some keys17207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17207 keys17207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 207), keys17207, rep17207⟩

noncomputable def keys17208 : List PatternKey := [⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v45428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 208) =
    some keys17208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17208 keys17208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 208), keys17208, rep17208⟩

noncomputable def keys17209 : List PatternKey := [⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v45422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 209) =
    some keys17209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17209 keys17209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 209), keys17209, rep17209⟩

noncomputable def keys17210 : List PatternKey := [⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v45433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 210) =
    some keys17210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17210 keys17210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 210), keys17210, rep17210⟩

noncomputable def keys17211 : List PatternKey := [⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v45439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 211) =
    some keys17211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17211 keys17211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 211), keys17211, rep17211⟩

noncomputable def keys17212 : List PatternKey := [⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v45437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 212) =
    some keys17212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17212 keys17212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 212), keys17212, rep17212⟩

noncomputable def keys17213 : List PatternKey := [⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v45434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 213) =
    some keys17213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17213 keys17213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 213), keys17213, rep17213⟩

noncomputable def keys17214 : List PatternKey := [⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v45432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 214) =
    some keys17214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17214 keys17214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 214), keys17214, rep17214⟩

noncomputable def keys17215 : List PatternKey := [⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v45438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 215) =
    some keys17215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17215 keys17215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 215), keys17215, rep17215⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17184, representative17185, representative17186, representative17187, representative17188, representative17189, representative17190, representative17191, representative17192, representative17193, representative17194, representative17195, representative17196, representative17197, representative17198, representative17199, representative17200, representative17201, representative17202, representative17203, representative17204, representative17205, representative17206, representative17207, representative17208, representative17209, representative17210, representative17211, representative17212, representative17213, representative17214, representative17215]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17184
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17216 : List PatternKey := [⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 216) =
    some keys17216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17216 keys17216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 216), keys17216, rep17216⟩

noncomputable def keys17217 : List PatternKey := [⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 217) =
    some keys17217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17217 keys17217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 217), keys17217, rep17217⟩

noncomputable def keys17218 : List PatternKey := [⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 218) =
    some keys17218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17218 keys17218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 218), keys17218, rep17218⟩

noncomputable def keys17219 : List PatternKey := [⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 219) =
    some keys17219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17219 keys17219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 219), keys17219, rep17219⟩

noncomputable def keys17220 : List PatternKey := [⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 220) =
    some keys17220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17220 keys17220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 220), keys17220, rep17220⟩

noncomputable def keys17221 : List PatternKey := [⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 221) =
    some keys17221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17221 keys17221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 221), keys17221, rep17221⟩

noncomputable def keys17222 : List PatternKey := [⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 222) =
    some keys17222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17222 keys17222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 222), keys17222, rep17222⟩

noncomputable def keys17223 : List PatternKey := [⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v45556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 223) =
    some keys17223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17223 keys17223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 223), keys17223, rep17223⟩

noncomputable def keys17224 : List PatternKey := [⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 224) =
    some keys17224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17224 keys17224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 224), keys17224, rep17224⟩

noncomputable def keys17225 : List PatternKey := [⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep17225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 225) =
    some keys17225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17225 keys17225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 225), keys17225, rep17225⟩

noncomputable def keys17226 : List PatternKey := [⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1069)]

theorem rep17226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 226) =
    some keys17226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17226 keys17226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 226), keys17226, rep17226⟩

noncomputable def keys17227 : List PatternKey := [⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 227) =
    some keys17227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17227 keys17227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 227), keys17227, rep17227⟩

noncomputable def keys17228 : List PatternKey := [⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1069)]

theorem rep17228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 228) =
    some keys17228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17228 keys17228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 228), keys17228, rep17228⟩

noncomputable def keys17229 : List PatternKey := [⟨7, 111990, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1069)]

theorem rep17229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 229) =
    some keys17229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17229 keys17229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 229), keys17229, rep17229⟩

noncomputable def keys17230 : List PatternKey := [⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1069)]

theorem rep17230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 230) =
    some keys17230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17230 keys17230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 230), keys17230, rep17230⟩

noncomputable def keys17231 : List PatternKey := [⟨7, 111990, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep17231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 231) =
    some keys17231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17231 keys17231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 231), keys17231, rep17231⟩

noncomputable def keys17232 : List PatternKey := [⟨7, 111990, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep17232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 232) =
    some keys17232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17232 keys17232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 232), keys17232, rep17232⟩

noncomputable def keys17233 : List PatternKey := [⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v42077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1069)]

theorem rep17233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 233) =
    some keys17233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17233 keys17233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 233), keys17233, rep17233⟩

noncomputable def keys17234 : List PatternKey := [⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 234) =
    some keys17234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17234 keys17234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 234), keys17234, rep17234⟩

noncomputable def keys17235 : List PatternKey := [⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 235) =
    some keys17235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17235 keys17235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 235), keys17235, rep17235⟩

noncomputable def keys17236 : List PatternKey := [⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 236) =
    some keys17236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17236 keys17236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 236), keys17236, rep17236⟩

noncomputable def keys17237 : List PatternKey := [⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 237) =
    some keys17237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17237 keys17237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 237), keys17237, rep17237⟩

noncomputable def keys17238 : List PatternKey := [⟨7, 120445, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 238) =
    some keys17238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17238 keys17238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 238), keys17238, rep17238⟩

noncomputable def keys17239 : List PatternKey := [⟨7, 120445, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 239) =
    some keys17239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17239 keys17239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 239), keys17239, rep17239⟩

noncomputable def keys17240 : List PatternKey := [⟨7, 120445, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 240) =
    some keys17240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17240 keys17240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 240), keys17240, rep17240⟩

noncomputable def keys17241 : List PatternKey := [⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 241) =
    some keys17241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17241 keys17241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 241), keys17241, rep17241⟩

noncomputable def keys17242 : List PatternKey := [⟨7, 120445, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v45673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1073)]

theorem rep17242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 242) =
    some keys17242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17242 keys17242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 242), keys17242, rep17242⟩

noncomputable def keys17243 : List PatternKey := [⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1080)]

theorem rep17243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 243) =
    some keys17243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17243 keys17243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 243), keys17243, rep17243⟩

noncomputable def keys17244 : List PatternKey := [⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v42945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 244) =
    some keys17244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17244 keys17244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 244), keys17244, rep17244⟩

noncomputable def keys17245 : List PatternKey := [⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v42950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1080)]

theorem rep17245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 245) =
    some keys17245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17245 keys17245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 245), keys17245, rep17245⟩

noncomputable def keys17246 : List PatternKey := [⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1080)]

theorem rep17246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 246) =
    some keys17246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17246 keys17246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 246), keys17246, rep17246⟩

noncomputable def keys17247 : List PatternKey := [⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v42920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1080)]

theorem rep17247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 247) =
    some keys17247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17247 keys17247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 247), keys17247, rep17247⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17216, representative17217, representative17218, representative17219, representative17220, representative17221, representative17222, representative17223, representative17224, representative17225, representative17226, representative17227, representative17228, representative17229, representative17230, representative17231, representative17232, representative17233, representative17234, representative17235, representative17236, representative17237, representative17238, representative17239, representative17240, representative17241, representative17242, representative17243, representative17244, representative17245, representative17246, representative17247]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17216
end
