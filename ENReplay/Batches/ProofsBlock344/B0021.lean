module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P020
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P065
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P054
public import ENReplay.Keys.P064
public import ENReplay.Keys.P068
public import ENReplay.Keys.P033
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P067
public import ENReplay.Keys.P069
public import ENReplay.Keys.P037
public import ENReplay.Keys.P045
public import ENReplay.Keys.P053
public import ENReplay.Keys.P059

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys13984 : List PatternKey := [⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 137) =
    some keys13984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13984 keys13984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 137), keys13984, rep13984⟩

noncomputable def keys13985 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 138) =
    some keys13985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13985 keys13985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 138), keys13985, rep13985⟩

noncomputable def keys13986 : List PatternKey := [⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 139) =
    some keys13986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13986 keys13986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 139), keys13986, rep13986⟩

noncomputable def keys13987 : List PatternKey := [⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 140) =
    some keys13987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13987 keys13987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 140), keys13987, rep13987⟩

noncomputable def keys13988 : List PatternKey := [⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 141) =
    some keys13988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13988 keys13988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 141), keys13988, rep13988⟩

noncomputable def keys13989 : List PatternKey := [⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 142) =
    some keys13989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13989 keys13989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 142), keys13989, rep13989⟩

noncomputable def keys13990 : List PatternKey := [⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 143) =
    some keys13990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13990 keys13990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 143), keys13990, rep13990⟩

noncomputable def keys13991 : List PatternKey := [⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 144) =
    some keys13991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13991 keys13991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 144), keys13991, rep13991⟩

noncomputable def keys13992 : List PatternKey := [⟨7, 48893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 145) =
    some keys13992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13992 keys13992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 145), keys13992, rep13992⟩

noncomputable def keys13993 : List PatternKey := [⟨7, 48893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 146) =
    some keys13993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13993 keys13993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 146), keys13993, rep13993⟩

noncomputable def keys13994 : List PatternKey := [⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 147) =
    some keys13994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13994 keys13994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 147), keys13994, rep13994⟩

noncomputable def keys13995 : List PatternKey := [⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 148) =
    some keys13995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses13995 keys13995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 148), keys13995, rep13995⟩

noncomputable def keys13996 : List PatternKey := [⟨7, 48893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 149) =
    some keys13996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses13996 keys13996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 149), keys13996, rep13996⟩

noncomputable def keys13997 : List PatternKey := [⟨7, 48893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 150) =
    some keys13997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses13997 keys13997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 150), keys13997, rep13997⟩

noncomputable def keys13998 : List PatternKey := [⟨7, 48893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 151) =
    some keys13998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses13998 keys13998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 151), keys13998, rep13998⟩

noncomputable def keys13999 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 152) =
    some keys13999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses13999 keys13999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 152), keys13999, rep13999⟩

noncomputable def keys14000 : List PatternKey := [⟨7, 44462, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 153) =
    some keys14000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses14000 keys14000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 153), keys14000, rep14000⟩

noncomputable def keys14001 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 154) =
    some keys14001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses14001 keys14001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 154), keys14001, rep14001⟩

noncomputable def keys14002 : List PatternKey := [⟨7, 44462, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 155) =
    some keys14002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses14002 keys14002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 155), keys14002, rep14002⟩

noncomputable def keys14003 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 156) =
    some keys14003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses14003 keys14003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 156), keys14003, rep14003⟩

noncomputable def keys14004 : List PatternKey := [⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 157) =
    some keys14004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses14004 keys14004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 157), keys14004, rep14004⟩

noncomputable def keys14005 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 158) =
    some keys14005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses14005 keys14005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 158), keys14005, rep14005⟩

noncomputable def keys14006 : List PatternKey := [⟨7, 44462, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 159) =
    some keys14006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses14006 keys14006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 159), keys14006, rep14006⟩

noncomputable def keys14007 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 160) =
    some keys14007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses14007 keys14007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 160), keys14007, rep14007⟩

noncomputable def keys14008 : List PatternKey := [⟨7, 44462, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 161) =
    some keys14008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses14008 keys14008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 161), keys14008, rep14008⟩

noncomputable def keys14009 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 162) =
    some keys14009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14009 keys14009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 162), keys14009, rep14009⟩

noncomputable def keys14010 : List PatternKey := [⟨7, 44462, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 163) =
    some keys14010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14010 keys14010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 163), keys14010, rep14010⟩

noncomputable def keys14011 : List PatternKey := [⟨7, 44462, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep14011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 164) =
    some keys14011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14011 keys14011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 164), keys14011, rep14011⟩

noncomputable def keys14012 : List PatternKey := [⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 165) =
    some keys14012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14012 keys14012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 165), keys14012, rep14012⟩

noncomputable def keys14013 : List PatternKey := [⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 166) =
    some keys14013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14013 keys14013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 166), keys14013, rep14013⟩

noncomputable def keys14014 : List PatternKey := [⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep14014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 167) =
    some keys14014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14014 keys14014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 167), keys14014, rep14014⟩

noncomputable def keys14015 : List PatternKey := [⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 168) =
    some keys14015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14015 keys14015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 168), keys14015, rep14015⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13984, representative13985, representative13986, representative13987, representative13988, representative13989, representative13990, representative13991, representative13992, representative13993, representative13994, representative13995, representative13996, representative13997, representative13998, representative13999, representative14000, representative14001, representative14002, representative14003, representative14004, representative14005, representative14006, representative14007, representative14008, representative14009, representative14010, representative14011, representative14012, representative14013, representative14014, representative14015]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13984
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14016 : List PatternKey := [⟨7, 44478, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 169) =
    some keys14016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses14016 keys14016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 169), keys14016, rep14016⟩

noncomputable def keys14017 : List PatternKey := [⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 170) =
    some keys14017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses14017 keys14017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 170), keys14017, rep14017⟩

noncomputable def keys14018 : List PatternKey := [⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 171) =
    some keys14018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses14018 keys14018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 171), keys14018, rep14018⟩

noncomputable def keys14019 : List PatternKey := [⟨7, 44478, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep14019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 172) =
    some keys14019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses14019 keys14019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 172), keys14019, rep14019⟩

noncomputable def keys14020 : List PatternKey := [⟨7, 48758, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 173) =
    some keys14020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses14020 keys14020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 173), keys14020, rep14020⟩

noncomputable def keys14021 : List PatternKey := [⟨7, 48758, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 174) =
    some keys14021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses14021 keys14021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 174), keys14021, rep14021⟩

noncomputable def keys14022 : List PatternKey := [⟨7, 48758, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 175) =
    some keys14022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses14022 keys14022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 175), keys14022, rep14022⟩

noncomputable def keys14023 : List PatternKey := [⟨7, 48758, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 176) =
    some keys14023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses14023 keys14023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 176), keys14023, rep14023⟩

noncomputable def keys14024 : List PatternKey := [⟨7, 48758, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 177) =
    some keys14024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses14024 keys14024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 177), keys14024, rep14024⟩

noncomputable def keys14025 : List PatternKey := [⟨7, 48758, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 178) =
    some keys14025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses14025 keys14025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 178), keys14025, rep14025⟩

noncomputable def keys14026 : List PatternKey := [⟨7, 48758, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 179) =
    some keys14026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses14026 keys14026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 179), keys14026, rep14026⟩

noncomputable def keys14027 : List PatternKey := [⟨7, 48758, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep14027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 180) =
    some keys14027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses14027 keys14027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 180), keys14027, rep14027⟩

noncomputable def keys14028 : List PatternKey := [⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 181) =
    some keys14028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses14028 keys14028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 181), keys14028, rep14028⟩

noncomputable def keys14029 : List PatternKey := [⟨7, 48766, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 182) =
    some keys14029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses14029 keys14029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 182), keys14029, rep14029⟩

noncomputable def keys14030 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 183) =
    some keys14030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses14030 keys14030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 183), keys14030, rep14030⟩

noncomputable def keys14031 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v39622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 184) =
    some keys14031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses14031 keys14031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 184), keys14031, rep14031⟩

noncomputable def keys14032 : List PatternKey := [⟨7, 48766, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 185) =
    some keys14032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses14032 keys14032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 185), keys14032, rep14032⟩

noncomputable def keys14033 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 186) =
    some keys14033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses14033 keys14033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 186), keys14033, rep14033⟩

noncomputable def keys14034 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v39663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 187) =
    some keys14034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses14034 keys14034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 187), keys14034, rep14034⟩

noncomputable def keys14035 : List PatternKey := [⟨7, 48766, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 188) =
    some keys14035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses14035 keys14035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 188), keys14035, rep14035⟩

noncomputable def keys14036 : List PatternKey := [⟨7, 48766, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep14036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 189) =
    some keys14036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses14036 keys14036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 189), keys14036, rep14036⟩

noncomputable def keys14037 : List PatternKey := [⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep14037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 190) =
    some keys14037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses14037 keys14037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 190), keys14037, rep14037⟩

noncomputable def keys14038 : List PatternKey := [⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 191) =
    some keys14038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses14038 keys14038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 191), keys14038, rep14038⟩

noncomputable def keys14039 : List PatternKey := [⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 192) =
    some keys14039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses14039 keys14039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 192), keys14039, rep14039⟩

noncomputable def keys14040 : List PatternKey := [⟨7, 44540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 193) =
    some keys14040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses14040 keys14040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 193), keys14040, rep14040⟩

noncomputable def keys14041 : List PatternKey := [⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 194) =
    some keys14041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses14041 keys14041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 194), keys14041, rep14041⟩

noncomputable def keys14042 : List PatternKey := [⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 195) =
    some keys14042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses14042 keys14042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 195), keys14042, rep14042⟩

noncomputable def keys14043 : List PatternKey := [⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 196) =
    some keys14043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses14043 keys14043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 196), keys14043, rep14043⟩

noncomputable def keys14044 : List PatternKey := [⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep14044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 197) =
    some keys14044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses14044 keys14044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 197), keys14044, rep14044⟩

noncomputable def keys14045 : List PatternKey := [⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 198) =
    some keys14045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses14045 keys14045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 198), keys14045, rep14045⟩

noncomputable def keys14046 : List PatternKey := [⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 199) =
    some keys14046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses14046 keys14046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 199), keys14046, rep14046⟩

noncomputable def keys14047 : List PatternKey := [⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 200) =
    some keys14047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses14047 keys14047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 200), keys14047, rep14047⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14016, representative14017, representative14018, representative14019, representative14020, representative14021, representative14022, representative14023, representative14024, representative14025, representative14026, representative14027, representative14028, representative14029, representative14030, representative14031, representative14032, representative14033, representative14034, representative14035, representative14036, representative14037, representative14038, representative14039, representative14040, representative14041, representative14042, representative14043, representative14044, representative14045, representative14046, representative14047]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14016
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14048 : List PatternKey := [⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep14048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 201) =
    some keys14048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses14048 keys14048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 201), keys14048, rep14048⟩

noncomputable def keys14049 : List PatternKey := [⟨7, 44926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 202) =
    some keys14049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses14049 keys14049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 202), keys14049, rep14049⟩

noncomputable def keys14050 : List PatternKey := [⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 203) =
    some keys14050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses14050 keys14050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 203), keys14050, rep14050⟩

noncomputable def keys14051 : List PatternKey := [⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 204) =
    some keys14051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses14051 keys14051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 204), keys14051, rep14051⟩

noncomputable def keys14052 : List PatternKey := [⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 205) =
    some keys14052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses14052 keys14052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 205), keys14052, rep14052⟩

noncomputable def keys14053 : List PatternKey := [⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep14053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 206) =
    some keys14053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses14053 keys14053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 206), keys14053, rep14053⟩

noncomputable def keys14054 : List PatternKey := [⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 207) =
    some keys14054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses14054 keys14054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 207), keys14054, rep14054⟩

noncomputable def keys14055 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 208) =
    some keys14055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses14055 keys14055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 208), keys14055, rep14055⟩

noncomputable def keys14056 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 209) =
    some keys14056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses14056 keys14056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 209), keys14056, rep14056⟩

noncomputable def keys14057 : List PatternKey := [⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 210) =
    some keys14057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses14057 keys14057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 210), keys14057, rep14057⟩

noncomputable def keys14058 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 211) =
    some keys14058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses14058 keys14058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 211), keys14058, rep14058⟩

noncomputable def keys14059 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 212) =
    some keys14059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses14059 keys14059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 212), keys14059, rep14059⟩

noncomputable def keys14060 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 213) =
    some keys14060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses14060 keys14060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 213), keys14060, rep14060⟩

noncomputable def keys14061 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 214) =
    some keys14061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses14061 keys14061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 214), keys14061, rep14061⟩

noncomputable def keys14062 : List PatternKey := [⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep14062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 215) =
    some keys14062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses14062 keys14062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 215), keys14062, rep14062⟩

noncomputable def keys14063 : List PatternKey := [⟨7, 48894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 216) =
    some keys14063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses14063 keys14063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 216), keys14063, rep14063⟩

noncomputable def keys14064 : List PatternKey := [⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 217) =
    some keys14064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses14064 keys14064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 217), keys14064, rep14064⟩

noncomputable def keys14065 : List PatternKey := [⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 218) =
    some keys14065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses14065 keys14065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 218), keys14065, rep14065⟩

noncomputable def keys14066 : List PatternKey := [⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep14066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 219) =
    some keys14066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses14066 keys14066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 219), keys14066, rep14066⟩

noncomputable def keys14067 : List PatternKey := [⟨7, 48894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 220) =
    some keys14067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses14067 keys14067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 220), keys14067, rep14067⟩

noncomputable def keys14068 : List PatternKey := [⟨7, 48894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 221) =
    some keys14068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses14068 keys14068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 221), keys14068, rep14068⟩

noncomputable def keys14069 : List PatternKey := [⟨7, 48894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 222) =
    some keys14069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses14069 keys14069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 222), keys14069, rep14069⟩

noncomputable def keys14070 : List PatternKey := [⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 223) =
    some keys14070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses14070 keys14070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 223), keys14070, rep14070⟩

noncomputable def keys14071 : List PatternKey := [⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 224) =
    some keys14071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses14071 keys14071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 224), keys14071, rep14071⟩

noncomputable def keys14072 : List PatternKey := [⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep14072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 225) =
    some keys14072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses14072 keys14072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 225), keys14072, rep14072⟩

noncomputable def keys14073 : List PatternKey := [⟨7, 114040, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 226) =
    some keys14073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses14073 keys14073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 226), keys14073, rep14073⟩

noncomputable def keys14074 : List PatternKey := [⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 227) =
    some keys14074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses14074 keys14074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 227), keys14074, rep14074⟩

noncomputable def keys14075 : List PatternKey := [⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 228) =
    some keys14075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses14075 keys14075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 228), keys14075, rep14075⟩

noncomputable def keys14076 : List PatternKey := [⟨7, 114040, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 229) =
    some keys14076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses14076 keys14076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 229), keys14076, rep14076⟩

noncomputable def keys14077 : List PatternKey := [⟨7, 114040, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 230) =
    some keys14077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses14077 keys14077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 230), keys14077, rep14077⟩

noncomputable def keys14078 : List PatternKey := [⟨7, 114040, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 231) =
    some keys14078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses14078 keys14078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 231), keys14078, rep14078⟩

noncomputable def keys14079 : List PatternKey := [⟨7, 114040, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 232) =
    some keys14079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses14079 keys14079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 232), keys14079, rep14079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14048, representative14049, representative14050, representative14051, representative14052, representative14053, representative14054, representative14055, representative14056, representative14057, representative14058, representative14059, representative14060, representative14061, representative14062, representative14063, representative14064, representative14065, representative14066, representative14067, representative14068, representative14069, representative14070, representative14071, representative14072, representative14073, representative14074, representative14075, representative14076, representative14077, representative14078, representative14079]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14048
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1408 : List PatternKey := [⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 197) =
    some keys1408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1408 keys1408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 197), keys1408, rep1408⟩

noncomputable def keys1409 : List PatternKey := [⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 198) =
    some keys1409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1409 keys1409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 198), keys1409, rep1409⟩

noncomputable def keys1410 : List PatternKey := [⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 199) =
    some keys1410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1410 keys1410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 199), keys1410, rep1410⟩

noncomputable def keys1411 : List PatternKey := [⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 200) =
    some keys1411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1411 keys1411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 200), keys1411, rep1411⟩

noncomputable def keys1412 : List PatternKey := [⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 201) =
    some keys1412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1412 keys1412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 201), keys1412, rep1412⟩

noncomputable def keys1413 : List PatternKey := [⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 202) =
    some keys1413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1413 keys1413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 202), keys1413, rep1413⟩

noncomputable def keys1414 : List PatternKey := [⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 203) =
    some keys1414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1414 keys1414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 203), keys1414, rep1414⟩

noncomputable def keys1415 : List PatternKey := [⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 204) =
    some keys1415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1415 keys1415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 204), keys1415, rep1415⟩

noncomputable def keys1416 : List PatternKey := [⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 205) =
    some keys1416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1416 keys1416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 205), keys1416, rep1416⟩

noncomputable def keys1417 : List PatternKey := [⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 206) =
    some keys1417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1417 keys1417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 206), keys1417, rep1417⟩

noncomputable def keys1418 : List PatternKey := [⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 207) =
    some keys1418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1418 keys1418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 207), keys1418, rep1418⟩

noncomputable def keys1419 : List PatternKey := [⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 208) =
    some keys1419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1419 keys1419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 208), keys1419, rep1419⟩

noncomputable def keys1420 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 209) =
    some keys1420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1420 keys1420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 209), keys1420, rep1420⟩

noncomputable def keys1421 : List PatternKey := [⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 210) =
    some keys1421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1421 keys1421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 210), keys1421, rep1421⟩

noncomputable def keys1422 : List PatternKey := [⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 211) =
    some keys1422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1422 keys1422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 211), keys1422, rep1422⟩

noncomputable def keys1423 : List PatternKey := [⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 212) =
    some keys1423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1423 keys1423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 212), keys1423, rep1423⟩

noncomputable def keys1424 : List PatternKey := [⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 213) =
    some keys1424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1424 keys1424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 213), keys1424, rep1424⟩

noncomputable def keys1425 : List PatternKey := [⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 214) =
    some keys1425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1425 keys1425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 214), keys1425, rep1425⟩

noncomputable def keys1426 : List PatternKey := [⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 215) =
    some keys1426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1426 keys1426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 215), keys1426, rep1426⟩

noncomputable def keys1427 : List PatternKey := [⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 216) =
    some keys1427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1427 keys1427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 216), keys1427, rep1427⟩

noncomputable def keys1428 : List PatternKey := [⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 217) =
    some keys1428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1428 keys1428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 217), keys1428, rep1428⟩

noncomputable def keys1429 : List PatternKey := [⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 218) =
    some keys1429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1429 keys1429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 218), keys1429, rep1429⟩

noncomputable def keys1430 : List PatternKey := [⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 219) =
    some keys1430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1430 keys1430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 219), keys1430, rep1430⟩

noncomputable def keys1431 : List PatternKey := [⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 220) =
    some keys1431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1431 keys1431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 220), keys1431, rep1431⟩

noncomputable def keys1432 : List PatternKey := [⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 221) =
    some keys1432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1432 keys1432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 221), keys1432, rep1432⟩

noncomputable def keys1433 : List PatternKey := [⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 222) =
    some keys1433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1433 keys1433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 222), keys1433, rep1433⟩

noncomputable def keys1434 : List PatternKey := [⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 223) =
    some keys1434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1434 keys1434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 223), keys1434, rep1434⟩

noncomputable def keys1435 : List PatternKey := [⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 224) =
    some keys1435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1435 keys1435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 224), keys1435, rep1435⟩

noncomputable def keys1436 : List PatternKey := [⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 225) =
    some keys1436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1436 keys1436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 225), keys1436, rep1436⟩

noncomputable def keys1437 : List PatternKey := [⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 226) =
    some keys1437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1437 keys1437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 226), keys1437, rep1437⟩

noncomputable def keys1438 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 227) =
    some keys1438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1438 keys1438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 227), keys1438, rep1438⟩

noncomputable def keys1439 : List PatternKey := [⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 228) =
    some keys1439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1439 keys1439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 228), keys1439, rep1439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1408
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14080 : List PatternKey := [⟨7, 114040, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep14080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 233) =
    some keys14080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses14080 keys14080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 233), keys14080, rep14080⟩

noncomputable def keys14081 : List PatternKey := [⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 234) =
    some keys14081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses14081 keys14081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 234), keys14081, rep14081⟩

noncomputable def keys14082 : List PatternKey := [⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 235) =
    some keys14082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses14082 keys14082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 235), keys14082, rep14082⟩

noncomputable def keys14083 : List PatternKey := [⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 236) =
    some keys14083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses14083 keys14083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 236), keys14083, rep14083⟩

noncomputable def keys14084 : List PatternKey := [⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 237) =
    some keys14084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses14084 keys14084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 237), keys14084, rep14084⟩

noncomputable def keys14085 : List PatternKey := [⟨7, 120445, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 238) =
    some keys14085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses14085 keys14085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 238), keys14085, rep14085⟩

noncomputable def keys14086 : List PatternKey := [⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 239) =
    some keys14086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses14086 keys14086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 239), keys14086, rep14086⟩

noncomputable def keys14087 : List PatternKey := [⟨7, 120445, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 240) =
    some keys14087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses14087 keys14087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 240), keys14087, rep14087⟩

noncomputable def keys14088 : List PatternKey := [⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 241) =
    some keys14088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses14088 keys14088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 241), keys14088, rep14088⟩

noncomputable def keys14089 : List PatternKey := [⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 242) =
    some keys14089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses14089 keys14089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 242), keys14089, rep14089⟩

noncomputable def keys14090 : List PatternKey := [⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 243) =
    some keys14090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses14090 keys14090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 243), keys14090, rep14090⟩

noncomputable def keys14091 : List PatternKey := [⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 244) =
    some keys14091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses14091 keys14091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 244), keys14091, rep14091⟩

noncomputable def keys14092 : List PatternKey := [⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 245) =
    some keys14092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses14092 keys14092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 245), keys14092, rep14092⟩

noncomputable def keys14093 : List PatternKey := [⟨7, 120569, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 246) =
    some keys14093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses14093 keys14093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 246), keys14093, rep14093⟩

noncomputable def keys14094 : List PatternKey := [⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 247) =
    some keys14094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses14094 keys14094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 247), keys14094, rep14094⟩

noncomputable def keys14095 : List PatternKey := [⟨7, 120569, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 248) =
    some keys14095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses14095 keys14095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 248), keys14095, rep14095⟩

noncomputable def keys14096 : List PatternKey := [⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 249) =
    some keys14096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses14096 keys14096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 249), keys14096, rep14096⟩

noncomputable def keys14097 : List PatternKey := [⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 250) =
    some keys14097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses14097 keys14097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 250), keys14097, rep14097⟩

noncomputable def keys14098 : List PatternKey := [⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 251) =
    some keys14098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses14098 keys14098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 251), keys14098, rep14098⟩

noncomputable def keys14099 : List PatternKey := [⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 252) =
    some keys14099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses14099 keys14099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 252), keys14099, rep14099⟩

noncomputable def keys14100 : List PatternKey := [⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 253) =
    some keys14100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses14100 keys14100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 253), keys14100, rep14100⟩

noncomputable def keys14101 : List PatternKey := [⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 254) =
    some keys14101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses14101 keys14101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 254), keys14101, rep14101⟩

noncomputable def keys14102 : List PatternKey := [⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 255) =
    some keys14102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses14102 keys14102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 255), keys14102, rep14102⟩

noncomputable def keys14103 : List PatternKey := [⟨7, 120571, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 256) =
    some keys14103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses14103 keys14103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 256), keys14103, rep14103⟩

noncomputable def keys14104 : List PatternKey := [⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 257) =
    some keys14104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses14104 keys14104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 257), keys14104, rep14104⟩

noncomputable def keys14105 : List PatternKey := [⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 258) =
    some keys14105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses14105 keys14105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 258), keys14105, rep14105⟩

noncomputable def keys14106 : List PatternKey := [⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 259) =
    some keys14106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses14106 keys14106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 259), keys14106, rep14106⟩

noncomputable def keys14107 : List PatternKey := [⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 260) =
    some keys14107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses14107 keys14107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 260), keys14107, rep14107⟩

noncomputable def keys14108 : List PatternKey := [⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 261) =
    some keys14108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses14108 keys14108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 261), keys14108, rep14108⟩

noncomputable def keys14109 : List PatternKey := [⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 262) =
    some keys14109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses14109 keys14109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 262), keys14109, rep14109⟩

noncomputable def keys14110 : List PatternKey := [⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 263) =
    some keys14110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses14110 keys14110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 263), keys14110, rep14110⟩

noncomputable def keys14111 : List PatternKey := [⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 264) =
    some keys14111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses14111 keys14111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 264), keys14111, rep14111⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14080, representative14081, representative14082, representative14083, representative14084, representative14085, representative14086, representative14087, representative14088, representative14089, representative14090, representative14091, representative14092, representative14093, representative14094, representative14095, representative14096, representative14097, representative14098, representative14099, representative14100, representative14101, representative14102, representative14103, representative14104, representative14105, representative14106, representative14107, representative14108, representative14109, representative14110, representative14111]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14080
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14112 : List PatternKey := [⟨7, 120570, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 265) =
    some keys14112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses14112 keys14112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 265), keys14112, rep14112⟩

noncomputable def keys14113 : List PatternKey := [⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 266) =
    some keys14113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses14113 keys14113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 266), keys14113, rep14113⟩

noncomputable def keys14114 : List PatternKey := [⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 267) =
    some keys14114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses14114 keys14114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 267), keys14114, rep14114⟩

noncomputable def keys14115 : List PatternKey := [⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 268) =
    some keys14115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses14115 keys14115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 268), keys14115, rep14115⟩

noncomputable def keys14116 : List PatternKey := [⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 269) =
    some keys14116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses14116 keys14116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 269), keys14116, rep14116⟩

noncomputable def keys14117 : List PatternKey := [⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 270) =
    some keys14117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses14117 keys14117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 270), keys14117, rep14117⟩

noncomputable def keys14118 : List PatternKey := [⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 271) =
    some keys14118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses14118 keys14118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 271), keys14118, rep14118⟩

noncomputable def keys14119 : List PatternKey := [⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 272) =
    some keys14119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses14119 keys14119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 272), keys14119, rep14119⟩

noncomputable def keys14120 : List PatternKey := [⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 273) =
    some keys14120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses14120 keys14120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 273), keys14120, rep14120⟩

noncomputable def keys14121 : List PatternKey := [⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 274) =
    some keys14121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses14121 keys14121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 274), keys14121, rep14121⟩

noncomputable def keys14122 : List PatternKey := [⟨7, 120574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 275) =
    some keys14122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses14122 keys14122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 275), keys14122, rep14122⟩

noncomputable def keys14123 : List PatternKey := [⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 276) =
    some keys14123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses14123 keys14123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 276), keys14123, rep14123⟩

noncomputable def keys14124 : List PatternKey := [⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 277) =
    some keys14124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses14124 keys14124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 277), keys14124, rep14124⟩

noncomputable def keys14125 : List PatternKey := [⟨7, 120574, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 278) =
    some keys14125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses14125 keys14125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 278), keys14125, rep14125⟩

noncomputable def keys14126 : List PatternKey := [⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 279) =
    some keys14126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses14126 keys14126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 279), keys14126, rep14126⟩

noncomputable def keys14127 : List PatternKey := [⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 280) =
    some keys14127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses14127 keys14127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 280), keys14127, rep14127⟩

noncomputable def keys14128 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 281) =
    some keys14128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses14128 keys14128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 281), keys14128, rep14128⟩

noncomputable def keys14129 : List PatternKey := [⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 282) =
    some keys14129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses14129 keys14129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 282), keys14129, rep14129⟩

noncomputable def keys14130 : List PatternKey := [⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 283) =
    some keys14130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses14130 keys14130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 283), keys14130, rep14130⟩

noncomputable def keys14131 : List PatternKey := [⟨7, 122617, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 284) =
    some keys14131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14131 keys14131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 284), keys14131, rep14131⟩

noncomputable def keys14132 : List PatternKey := [⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 285) =
    some keys14132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14132 keys14132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 285), keys14132, rep14132⟩

noncomputable def keys14133 : List PatternKey := [⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 286) =
    some keys14133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14133 keys14133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 286), keys14133, rep14133⟩

noncomputable def keys14134 : List PatternKey := [⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 287) =
    some keys14134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14134 keys14134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 287), keys14134, rep14134⟩

noncomputable def keys14135 : List PatternKey := [⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 288) =
    some keys14135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14135 keys14135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 288), keys14135, rep14135⟩

noncomputable def keys14136 : List PatternKey := [⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 289) =
    some keys14136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14136 keys14136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 289), keys14136, rep14136⟩

noncomputable def keys14137 : List PatternKey := [⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 290) =
    some keys14137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14137 keys14137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 290), keys14137, rep14137⟩

noncomputable def keys14138 : List PatternKey := [⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 291) =
    some keys14138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14138 keys14138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 291), keys14138, rep14138⟩

noncomputable def keys14139 : List PatternKey := [⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 292) =
    some keys14139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14139 keys14139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 292), keys14139, rep14139⟩

noncomputable def keys14140 : List PatternKey := [⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 293) =
    some keys14140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses14140 keys14140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 293), keys14140, rep14140⟩

noncomputable def keys14141 : List PatternKey := [⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v42675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 294) =
    some keys14141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses14141 keys14141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 294), keys14141, rep14141⟩

noncomputable def keys14142 : List PatternKey := [⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 295) =
    some keys14142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses14142 keys14142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 295), keys14142, rep14142⟩

noncomputable def keys14143 : List PatternKey := [⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 296) =
    some keys14143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses14143 keys14143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 296), keys14143, rep14143⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14112, representative14113, representative14114, representative14115, representative14116, representative14117, representative14118, representative14119, representative14120, representative14121, representative14122, representative14123, representative14124, representative14125, representative14126, representative14127, representative14128, representative14129, representative14130, representative14131, representative14132, representative14133, representative14134, representative14135, representative14136, representative14137, representative14138, representative14139, representative14140, representative14141, representative14142, representative14143]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14112
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14144 : List PatternKey := [⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 297) =
    some keys14144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses14144 keys14144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 297), keys14144, rep14144⟩

noncomputable def keys14145 : List PatternKey := [⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 298) =
    some keys14145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses14145 keys14145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 298), keys14145, rep14145⟩

noncomputable def keys14146 : List PatternKey := [⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 299) =
    some keys14146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses14146 keys14146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 299), keys14146, rep14146⟩

noncomputable def keys14147 : List PatternKey := [⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 300) =
    some keys14147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses14147 keys14147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 300), keys14147, rep14147⟩

noncomputable def keys14148 : List PatternKey := [⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 301) =
    some keys14148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses14148 keys14148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 301), keys14148, rep14148⟩

noncomputable def keys14149 : List PatternKey := [⟨7, 15869, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep14149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 74) =
    some keys14149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses14149 keys14149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 74), keys14149, rep14149⟩

noncomputable def keys14150 : List PatternKey := [⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v31974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep14150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 75) =
    some keys14150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses14150 keys14150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 75), keys14150, rep14150⟩

noncomputable def keys14151 : List PatternKey := [⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep14151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 76) =
    some keys14151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses14151 keys14151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 76), keys14151, rep14151⟩

noncomputable def keys14152 : List PatternKey := [⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v31980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep14152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 77) =
    some keys14152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses14152 keys14152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 77), keys14152, rep14152⟩

noncomputable def keys14153 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 78) =
    some keys14153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses14153 keys14153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 78), keys14153, rep14153⟩

noncomputable def keys14154 : List PatternKey := [⟨7, 44010, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 79) =
    some keys14154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses14154 keys14154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 79), keys14154, rep14154⟩

noncomputable def keys14155 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 80) =
    some keys14155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses14155 keys14155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 80), keys14155, rep14155⟩

noncomputable def keys14156 : List PatternKey := [⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 81) =
    some keys14156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses14156 keys14156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 81), keys14156, rep14156⟩

noncomputable def keys14157 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 82) =
    some keys14157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses14157 keys14157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 82), keys14157, rep14157⟩

noncomputable def keys14158 : List PatternKey := [⟨7, 44010, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 83) =
    some keys14158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses14158 keys14158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 83), keys14158, rep14158⟩

noncomputable def keys14159 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 84) =
    some keys14159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses14159 keys14159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 84), keys14159, rep14159⟩

noncomputable def keys14160 : List PatternKey := [⟨7, 44010, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 85) =
    some keys14160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses14160 keys14160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 85), keys14160, rep14160⟩

noncomputable def keys14161 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 86) =
    some keys14161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses14161 keys14161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 86), keys14161, rep14161⟩

noncomputable def keys14162 : List PatternKey := [⟨7, 44010, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 87) =
    some keys14162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses14162 keys14162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 87), keys14162, rep14162⟩

noncomputable def keys14163 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 88) =
    some keys14163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses14163 keys14163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 88), keys14163, rep14163⟩

noncomputable def keys14164 : List PatternKey := [⟨7, 44010, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 89) =
    some keys14164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses14164 keys14164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 89), keys14164, rep14164⟩

noncomputable def keys14165 : List PatternKey := [⟨7, 44010, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 90) =
    some keys14165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses14165 keys14165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 90), keys14165, rep14165⟩

noncomputable def keys14166 : List PatternKey := [⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 91) =
    some keys14166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses14166 keys14166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 91), keys14166, rep14166⟩

noncomputable def keys14167 : List PatternKey := [⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 92) =
    some keys14167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses14167 keys14167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 92), keys14167, rep14167⟩

noncomputable def keys14168 : List PatternKey := [⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 93) =
    some keys14168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses14168 keys14168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 93), keys14168, rep14168⟩

noncomputable def keys14169 : List PatternKey := [⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 94) =
    some keys14169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses14169 keys14169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 94), keys14169, rep14169⟩

noncomputable def keys14170 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 95) =
    some keys14170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses14170 keys14170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 95), keys14170, rep14170⟩

noncomputable def keys14171 : List PatternKey := [⟨7, 44475, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 96) =
    some keys14171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses14171 keys14171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 96), keys14171, rep14171⟩

noncomputable def keys14172 : List PatternKey := [⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 97) =
    some keys14172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses14172 keys14172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 97), keys14172, rep14172⟩

noncomputable def keys14173 : List PatternKey := [⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 98) =
    some keys14173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses14173 keys14173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 98), keys14173, rep14173⟩

noncomputable def keys14174 : List PatternKey := [⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 99) =
    some keys14174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses14174 keys14174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 99), keys14174, rep14174⟩

noncomputable def keys14175 : List PatternKey := [⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 100) =
    some keys14175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses14175 keys14175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 100), keys14175, rep14175⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14144, representative14145, representative14146, representative14147, representative14148, representative14149, representative14150, representative14151, representative14152, representative14153, representative14154, representative14155, representative14156, representative14157, representative14158, representative14159, representative14160, representative14161, representative14162, representative14163, representative14164, representative14165, representative14166, representative14167, representative14168, representative14169, representative14170, representative14171, representative14172, representative14173, representative14174, representative14175]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14144
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys14176 : List PatternKey := [⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 101) =
    some keys14176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses14176 keys14176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 101), keys14176, rep14176⟩

noncomputable def keys14177 : List PatternKey := [⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 102) =
    some keys14177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses14177 keys14177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 102), keys14177, rep14177⟩

noncomputable def keys14178 : List PatternKey := [⟨7, 44413, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 103) =
    some keys14178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses14178 keys14178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 103), keys14178, rep14178⟩

noncomputable def keys14179 : List PatternKey := [⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep14179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 104) =
    some keys14179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses14179 keys14179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 104), keys14179, rep14179⟩

noncomputable def keys14180 : List PatternKey := [⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 105) =
    some keys14180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses14180 keys14180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 105), keys14180, rep14180⟩

noncomputable def keys14181 : List PatternKey := [⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep14181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 106) =
    some keys14181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses14181 keys14181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 106), keys14181, rep14181⟩

noncomputable def keys14182 : List PatternKey := [⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 107) =
    some keys14182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses14182 keys14182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 107), keys14182, rep14182⟩

noncomputable def keys14183 : List PatternKey := [⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 108) =
    some keys14183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses14183 keys14183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 108), keys14183, rep14183⟩

noncomputable def keys14184 : List PatternKey := [⟨7, 44925, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 109) =
    some keys14184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses14184 keys14184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 109), keys14184, rep14184⟩

noncomputable def keys14185 : List PatternKey := [⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 110) =
    some keys14185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses14185 keys14185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 110), keys14185, rep14185⟩

noncomputable def keys14186 : List PatternKey := [⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 111) =
    some keys14186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses14186 keys14186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 111), keys14186, rep14186⟩

noncomputable def keys14187 : List PatternKey := [⟨7, 44925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 112) =
    some keys14187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses14187 keys14187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 112), keys14187, rep14187⟩

noncomputable def keys14188 : List PatternKey := [⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 113) =
    some keys14188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses14188 keys14188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 113), keys14188, rep14188⟩

noncomputable def keys14189 : List PatternKey := [⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 114) =
    some keys14189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses14189 keys14189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 114), keys14189, rep14189⟩

noncomputable def keys14190 : List PatternKey := [⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 115) =
    some keys14190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses14190 keys14190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 115), keys14190, rep14190⟩

noncomputable def keys14191 : List PatternKey := [⟨7, 48757, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 116) =
    some keys14191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses14191 keys14191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 116), keys14191, rep14191⟩

noncomputable def keys14192 : List PatternKey := [⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 117) =
    some keys14192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses14192 keys14192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 117), keys14192, rep14192⟩

noncomputable def keys14193 : List PatternKey := [⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 118) =
    some keys14193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses14193 keys14193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 118), keys14193, rep14193⟩

noncomputable def keys14194 : List PatternKey := [⟨7, 48757, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 119) =
    some keys14194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses14194 keys14194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 119), keys14194, rep14194⟩

noncomputable def keys14195 : List PatternKey := [⟨7, 48757, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 120) =
    some keys14195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses14195 keys14195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 120), keys14195, rep14195⟩

noncomputable def keys14196 : List PatternKey := [⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 121) =
    some keys14196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses14196 keys14196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 121), keys14196, rep14196⟩

noncomputable def keys14197 : List PatternKey := [⟨7, 48757, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 122) =
    some keys14197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses14197 keys14197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 122), keys14197, rep14197⟩

noncomputable def keys14198 : List PatternKey := [⟨7, 48757, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 123) =
    some keys14198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses14198 keys14198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 123), keys14198, rep14198⟩

noncomputable def keys14199 : List PatternKey := [⟨7, 48765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 124) =
    some keys14199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses14199 keys14199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 124), keys14199, rep14199⟩

noncomputable def keys14200 : List PatternKey := [⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 125) =
    some keys14200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses14200 keys14200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 125), keys14200, rep14200⟩

noncomputable def keys14201 : List PatternKey := [⟨7, 48765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 126) =
    some keys14201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses14201 keys14201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 126), keys14201, rep14201⟩

noncomputable def keys14202 : List PatternKey := [⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 127) =
    some keys14202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses14202 keys14202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 127), keys14202, rep14202⟩

noncomputable def keys14203 : List PatternKey := [⟨7, 48765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 128) =
    some keys14203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses14203 keys14203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 128), keys14203, rep14203⟩

noncomputable def keys14204 : List PatternKey := [⟨7, 48765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 129) =
    some keys14204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses14204 keys14204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 129), keys14204, rep14204⟩

noncomputable def keys14205 : List PatternKey := [⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 130) =
    some keys14205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses14205 keys14205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 130), keys14205, rep14205⟩

noncomputable def keys14206 : List PatternKey := [⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 131) =
    some keys14206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses14206 keys14206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 131), keys14206, rep14206⟩

noncomputable def keys14207 : List PatternKey := [⟨7, 48765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 132) =
    some keys14207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses14207 keys14207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 132), keys14207, rep14207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14176, representative14177, representative14178, representative14179, representative14180, representative14181, representative14182, representative14183, representative14184, representative14185, representative14186, representative14187, representative14188, representative14189, representative14190, representative14191, representative14192, representative14193, representative14194, representative14195, representative14196, representative14197, representative14198, representative14199, representative14200, representative14201, representative14202, representative14203, representative14204, representative14205, representative14206, representative14207]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14176
end
