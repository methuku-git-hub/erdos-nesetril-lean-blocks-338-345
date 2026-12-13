module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P057
public import ENReplay.Keys.P065

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5888 : List PatternKey := [⟨7, 113967, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v44025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove507)]

theorem rep5888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 151) =
    some keys5888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5888 keys5888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 151), keys5888, rep5888⟩

noncomputable def keys5889 : List PatternKey := [⟨7, 113961, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v44817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 178) =
    some keys5889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5889 keys5889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 178), keys5889, rep5889⟩

noncomputable def keys5890 : List PatternKey := [⟨7, 375907, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 181) =
    some keys5890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5890 keys5890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 181), keys5890, rep5890⟩

noncomputable def keys5891 : List PatternKey := [⟨7, 375907, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43819, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 182) =
    some keys5891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5891 keys5891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 182), keys5891, rep5891⟩

noncomputable def keys5892 : List PatternKey := [⟨7, 375907, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43821, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove584)]

theorem rep5892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 183) =
    some keys5892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5892 keys5892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 183), keys5892, rep5892⟩

noncomputable def keys5893 : List PatternKey := [⟨7, 375907, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 185) =
    some keys5893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5893 keys5893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 185), keys5893, rep5893⟩

noncomputable def keys5894 : List PatternKey := [⟨7, 375907, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 186) =
    some keys5894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5894 keys5894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 186), keys5894, rep5894⟩

noncomputable def keys5895 : List PatternKey := [⟨7, 375907, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v44852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 187) =
    some keys5895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5895 keys5895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 187), keys5895, rep5895⟩

noncomputable def keys5896 : List PatternKey := [⟨7, 375907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43815, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 188) =
    some keys5896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5896 keys5896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 188), keys5896, rep5896⟩

noncomputable def keys5897 : List PatternKey := [⟨7, 113977, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38474, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 207) =
    some keys5897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5897 keys5897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 207), keys5897, rep5897⟩

noncomputable def keys5898 : List PatternKey := [⟨7, 113977, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 208) =
    some keys5898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5898 keys5898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 208), keys5898, rep5898⟩

noncomputable def keys5899 : List PatternKey := [⟨7, 113977, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 209) =
    some keys5899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5899 keys5899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 209), keys5899, rep5899⟩

noncomputable def keys5900 : List PatternKey := [⟨7, 113977, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 211) =
    some keys5900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5900 keys5900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 211), keys5900, rep5900⟩

noncomputable def keys5901 : List PatternKey := [⟨7, 113977, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 212) =
    some keys5901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5901 keys5901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 212), keys5901, rep5901⟩

noncomputable def keys5902 : List PatternKey := [⟨7, 113977, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 213) =
    some keys5902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5902 keys5902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 213), keys5902, rep5902⟩

noncomputable def keys5903 : List PatternKey := [⟨7, 113977, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 214) =
    some keys5903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5903 keys5903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 214), keys5903, rep5903⟩

noncomputable def keys5904 : List PatternKey := [⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 216) =
    some keys5904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5904 keys5904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 216), keys5904, rep5904⟩

noncomputable def keys5905 : List PatternKey := [⟨7, 375911, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 217) =
    some keys5905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5905 keys5905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 217), keys5905, rep5905⟩

noncomputable def keys5906 : List PatternKey := [⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 218) =
    some keys5906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5906 keys5906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 218), keys5906, rep5906⟩

noncomputable def keys5907 : List PatternKey := [⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 220) =
    some keys5907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5907 keys5907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 220), keys5907, rep5907⟩

noncomputable def keys5908 : List PatternKey := [⟨7, 375911, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44960, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 221) =
    some keys5908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5908 keys5908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 221), keys5908, rep5908⟩

noncomputable def keys5909 : List PatternKey := [⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43895, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 222) =
    some keys5909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5909 keys5909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 222), keys5909, rep5909⟩

noncomputable def keys5910 : List PatternKey := [⟨7, 375911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44963, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 223) =
    some keys5910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5910 keys5910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 223), keys5910, rep5910⟩

noncomputable def keys5911 : List PatternKey := [⟨7, 375911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 224) =
    some keys5911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5911 keys5911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 224), keys5911, rep5911⟩

noncomputable def keys5912 : List PatternKey := [⟨7, 113977, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove667)]

theorem rep5912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 243) =
    some keys5912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5912 keys5912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 243), keys5912, rep5912⟩

noncomputable def keys5913 : List PatternKey := [⟨7, 113977, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44918, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove667)]

theorem rep5913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 244) =
    some keys5913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5913 keys5913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 244), keys5913, rep5913⟩

noncomputable def keys5914 : List PatternKey := [⟨7, 113977, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove667)]

theorem rep5914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 245) =
    some keys5914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5914 keys5914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 245), keys5914, rep5914⟩

noncomputable def keys5915 : List PatternKey := [⟨7, 113977, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove667)]

theorem rep5915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 247) =
    some keys5915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5915 keys5915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 247), keys5915, rep5915⟩

noncomputable def keys5916 : List PatternKey := [⟨7, 113977, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove668)]

theorem rep5916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 248) =
    some keys5916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5916 keys5916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 248), keys5916, rep5916⟩

noncomputable def keys5917 : List PatternKey := [⟨7, 113977, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38451, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove668)]

theorem rep5917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 249) =
    some keys5917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5917 keys5917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 249), keys5917, rep5917⟩

noncomputable def keys5918 : List PatternKey := [⟨7, 113977, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove668)]

theorem rep5918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 250) =
    some keys5918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5918 keys5918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 250), keys5918, rep5918⟩

noncomputable def keys5919 : List PatternKey := [⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 252) =
    some keys5919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5919 keys5919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 252), keys5919, rep5919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5888, representative5889, representative5890, representative5891, representative5892, representative5893, representative5894, representative5895, representative5896, representative5897, representative5898, representative5899, representative5900, representative5901, representative5902, representative5903, representative5904, representative5905, representative5906, representative5907, representative5908, representative5909, representative5910, representative5911, representative5912, representative5913, representative5914, representative5915, representative5916, representative5917, representative5918, representative5919]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5888
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5920 : List PatternKey := [⟨7, 375911, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44958, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 253) =
    some keys5920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5920 keys5920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 253), keys5920, rep5920⟩

noncomputable def keys5921 : List PatternKey := [⟨7, 375911, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44952, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 254) =
    some keys5921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5921 keys5921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 254), keys5921, rep5921⟩

noncomputable def keys5922 : List PatternKey := [⟨7, 375911, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 256) =
    some keys5922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5922 keys5922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 256), keys5922, rep5922⟩

noncomputable def keys5923 : List PatternKey := [⟨7, 375911, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44961, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 257) =
    some keys5923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5923 keys5923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 257), keys5923, rep5923⟩

noncomputable def keys5924 : List PatternKey := [⟨7, 375911, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove672)]

theorem rep5924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 258) =
    some keys5924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5924 keys5924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 258), keys5924, rep5924⟩

noncomputable def keys5925 : List PatternKey := [⟨7, 375911, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove672)]

theorem rep5925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 259) =
    some keys5925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5925 keys5925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 259), keys5925, rep5925⟩

noncomputable def keys5926 : List PatternKey := [⟨7, 375911, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44952, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove672)]

theorem rep5926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 260) =
    some keys5926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5926 keys5926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 260), keys5926, rep5926⟩

noncomputable def keys5927 : List PatternKey := [⟨7, 114489, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 281) =
    some keys5927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5927 keys5927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 281), keys5927, rep5927⟩

noncomputable def keys5928 : List PatternKey := [⟨7, 114489, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 282) =
    some keys5928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5928 keys5928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 282), keys5928, rep5928⟩

noncomputable def keys5929 : List PatternKey := [⟨7, 114489, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v45003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove692)]

theorem rep5929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 283) =
    some keys5929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5929 keys5929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 283), keys5929, rep5929⟩

noncomputable def keys5930 : List PatternKey := [⟨7, 114489, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 285) =
    some keys5930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5930 keys5930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 285), keys5930, rep5930⟩

noncomputable def keys5931 : List PatternKey := [⟨7, 114489, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v44975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 286) =
    some keys5931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5931 keys5931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 286), keys5931, rep5931⟩

noncomputable def keys5932 : List PatternKey := [⟨7, 114489, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 287) =
    some keys5932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5932 keys5932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 287), keys5932, rep5932⟩

noncomputable def keys5933 : List PatternKey := [⟨7, 114489, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v44984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 288) =
    some keys5933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5933 keys5933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 288), keys5933, rep5933⟩

noncomputable def keys5934 : List PatternKey := [⟨7, 114489, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v44985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove692)]

theorem rep5934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 289) =
    some keys5934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5934 keys5934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 289), keys5934, rep5934⟩

noncomputable def keys5935 : List PatternKey := [⟨7, 376039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 291) =
    some keys5935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5935 keys5935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 291), keys5935, rep5935⟩

noncomputable def keys5936 : List PatternKey := [⟨7, 376039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 292) =
    some keys5936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5936 keys5936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 292), keys5936, rep5936⟩

noncomputable def keys5937 : List PatternKey := [⟨7, 376039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove703)]

theorem rep5937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 293) =
    some keys5937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5937 keys5937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 293), keys5937, rep5937⟩

noncomputable def keys5938 : List PatternKey := [⟨7, 376039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 295) =
    some keys5938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5938 keys5938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 295), keys5938, rep5938⟩

noncomputable def keys5939 : List PatternKey := [⟨7, 376039, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 296) =
    some keys5939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5939 keys5939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 296), keys5939, rep5939⟩

noncomputable def keys5940 : List PatternKey := [⟨7, 376039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 297) =
    some keys5940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5940 keys5940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 297), keys5940, rep5940⟩

noncomputable def keys5941 : List PatternKey := [⟨7, 376039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 298) =
    some keys5941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5941 keys5941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 298), keys5941, rep5941⟩

noncomputable def keys5942 : List PatternKey := [⟨7, 376039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 299) =
    some keys5942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5942 keys5942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 299), keys5942, rep5942⟩

noncomputable def keys5943 : List PatternKey := [⟨7, 376039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove703)]

theorem rep5943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 300) =
    some keys5943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5943 keys5943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 300), keys5943, rep5943⟩

noncomputable def keys5944 : List PatternKey := [⟨7, 59007, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep5944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 124) =
    some keys5944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5944 keys5944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 124), keys5944, rep5944⟩

noncomputable def keys5945 : List PatternKey := [⟨7, 59007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep5945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 125) =
    some keys5945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5945 keys5945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 125), keys5945, rep5945⟩

noncomputable def keys5946 : List PatternKey := [⟨7, 59007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep5946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 127) =
    some keys5946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5946 keys5946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 127), keys5946, rep5946⟩

noncomputable def keys5947 : List PatternKey := [⟨7, 59007, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v43799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove497)]

theorem rep5947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 128) =
    some keys5947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5947 keys5947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 128), keys5947, rep5947⟩

noncomputable def keys5948 : List PatternKey := [⟨7, 59007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep5948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 129) =
    some keys5948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5948 keys5948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 129), keys5948, rep5948⟩

noncomputable def keys5949 : List PatternKey := [⟨7, 59007, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep5949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 130) =
    some keys5949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5949 keys5949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 130), keys5949, rep5949⟩

noncomputable def keys5950 : List PatternKey := [⟨7, 59007, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v43802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove494)]

theorem rep5950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 131) =
    some keys5950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5950 keys5950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 131), keys5950, rep5950⟩

noncomputable def keys5951 : List PatternKey := [⟨7, 113975, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 133) =
    some keys5951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5951 keys5951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 133), keys5951, rep5951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5920, representative5921, representative5922, representative5923, representative5924, representative5925, representative5926, representative5927, representative5928, representative5929, representative5930, representative5931, representative5932, representative5933, representative5934, representative5935, representative5936, representative5937, representative5938, representative5939, representative5940, representative5941, representative5942, representative5943, representative5944, representative5945, representative5946, representative5947, representative5948, representative5949, representative5950, representative5951]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5920
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5952 : List PatternKey := [⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 134) =
    some keys5952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5952 keys5952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 134), keys5952, rep5952⟩

noncomputable def keys5953 : List PatternKey := [⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 136) =
    some keys5953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5953 keys5953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 136), keys5953, rep5953⟩

noncomputable def keys5954 : List PatternKey := [⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 137) =
    some keys5954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5954 keys5954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 137), keys5954, rep5954⟩

noncomputable def keys5955 : List PatternKey := [⟨7, 113975, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44053, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 138) =
    some keys5955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5955 keys5955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 138), keys5955, rep5955⟩

noncomputable def keys5956 : List PatternKey := [⟨7, 113975, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 139) =
    some keys5956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5956 keys5956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 139), keys5956, rep5956⟩

noncomputable def keys5957 : List PatternKey := [⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 140) =
    some keys5957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5957 keys5957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 140), keys5957, rep5957⟩

noncomputable def keys5958 : List PatternKey := [⟨7, 113983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38661, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 142) =
    some keys5958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5958 keys5958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 142), keys5958, rep5958⟩

noncomputable def keys5959 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 143) =
    some keys5959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5959 keys5959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 143), keys5959, rep5959⟩

noncomputable def keys5960 : List PatternKey := [⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 145) =
    some keys5960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5960 keys5960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 145), keys5960, rep5960⟩

noncomputable def keys5961 : List PatternKey := [⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44107, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 146) =
    some keys5961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5961 keys5961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 146), keys5961, rep5961⟩

noncomputable def keys5962 : List PatternKey := [⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38667, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 147) =
    some keys5962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5962 keys5962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 147), keys5962, rep5962⟩

noncomputable def keys5963 : List PatternKey := [⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38666, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44110, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 148) =
    some keys5963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5963 keys5963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 148), keys5963, rep5963⟩

noncomputable def keys5964 : List PatternKey := [⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38668, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44113, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 149) =
    some keys5964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5964 keys5964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 149), keys5964, rep5964⟩

noncomputable def keys5965 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38669, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44112, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep5965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 150) =
    some keys5965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5965 keys5965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 150), keys5965, rep5965⟩

noncomputable def keys5966 : List PatternKey := [⟨7, 377983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 181) =
    some keys5966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5966 keys5966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 181), keys5966, rep5966⟩

noncomputable def keys5967 : List PatternKey := [⟨7, 377983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep5967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 182) =
    some keys5967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5967 keys5967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 182), keys5967, rep5967⟩

noncomputable def keys5968 : List PatternKey := [⟨7, 377983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 184) =
    some keys5968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5968 keys5968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 184), keys5968, rep5968⟩

noncomputable def keys5969 : List PatternKey := [⟨7, 377983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 185) =
    some keys5969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5969 keys5969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 185), keys5969, rep5969⟩

noncomputable def keys5970 : List PatternKey := [⟨7, 377983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 186) =
    some keys5970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5970 keys5970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 186), keys5970, rep5970⟩

noncomputable def keys5971 : List PatternKey := [⟨7, 377983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 187) =
    some keys5971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5971 keys5971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 187), keys5971, rep5971⟩

noncomputable def keys5972 : List PatternKey := [⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 188) =
    some keys5972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5972 keys5972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 188), keys5972, rep5972⟩

noncomputable def keys5973 : List PatternKey := [⟨7, 377983, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep5973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 189) =
    some keys5973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5973 keys5973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 189), keys5973, rep5973⟩

noncomputable def keys5974 : List PatternKey := [⟨7, 378107, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 207) =
    some keys5974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5974 keys5974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 207), keys5974, rep5974⟩

noncomputable def keys5975 : List PatternKey := [⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 208) =
    some keys5975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5975 keys5975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 208), keys5975, rep5975⟩

noncomputable def keys5976 : List PatternKey := [⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 209) =
    some keys5976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5976 keys5976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 209), keys5976, rep5976⟩

noncomputable def keys5977 : List PatternKey := [⟨7, 378107, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 210) =
    some keys5977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5977 keys5977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 210), keys5977, rep5977⟩

noncomputable def keys5978 : List PatternKey := [⟨7, 378107, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 211) =
    some keys5978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5978 keys5978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 211), keys5978, rep5978⟩

noncomputable def keys5979 : List PatternKey := [⟨7, 378107, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 212) =
    some keys5979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5979 keys5979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 212), keys5979, rep5979⟩

noncomputable def keys5980 : List PatternKey := [⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 213) =
    some keys5980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5980 keys5980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 213), keys5980, rep5980⟩

noncomputable def keys5981 : List PatternKey := [⟨7, 378107, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 214) =
    some keys5981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5981 keys5981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 214), keys5981, rep5981⟩

noncomputable def keys5982 : List PatternKey := [⟨7, 378107, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep5982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 215) =
    some keys5982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5982 keys5982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 215), keys5982, rep5982⟩

noncomputable def keys5983 : List PatternKey := [⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 216) =
    some keys5983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5983 keys5983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 216), keys5983, rep5983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5952
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5984 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 217) =
    some keys5984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5984 keys5984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 217), keys5984, rep5984⟩

noncomputable def keys5985 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 218) =
    some keys5985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5985 keys5985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 218), keys5985, rep5985⟩

noncomputable def keys5986 : List PatternKey := [⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 219) =
    some keys5986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5986 keys5986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 219), keys5986, rep5986⟩

noncomputable def keys5987 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 220) =
    some keys5987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5987 keys5987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 220), keys5987, rep5987⟩

noncomputable def keys5988 : List PatternKey := [⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 221) =
    some keys5988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5988 keys5988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 221), keys5988, rep5988⟩

noncomputable def keys5989 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 222) =
    some keys5989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5989 keys5989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 222), keys5989, rep5989⟩

noncomputable def keys5990 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 223) =
    some keys5990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5990 keys5990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 223), keys5990, rep5990⟩

noncomputable def keys5991 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 224) =
    some keys5991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5991 keys5991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 224), keys5991, rep5991⟩

noncomputable def keys5992 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v45026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 225) =
    some keys5992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5992 keys5992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 225), keys5992, rep5992⟩

noncomputable def keys5993 : List PatternKey := [⟨7, 113975, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38422, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v44066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 262) =
    some keys5993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5993 keys5993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 262), keys5993, rep5993⟩

noncomputable def keys5994 : List PatternKey := [⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v44059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 263) =
    some keys5994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5994 keys5994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 263), keys5994, rep5994⟩

noncomputable def keys5995 : List PatternKey := [⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v44052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 265) =
    some keys5995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5995 keys5995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 265), keys5995, rep5995⟩

noncomputable def keys5996 : List PatternKey := [⟨7, 113975, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v44068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 266) =
    some keys5996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5996 keys5996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 266), keys5996, rep5996⟩

noncomputable def keys5997 : List PatternKey := [⟨7, 113975, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v44070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 267) =
    some keys5997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5997 keys5997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 267), keys5997, rep5997⟩

noncomputable def keys5998 : List PatternKey := [⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v44069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 268) =
    some keys5998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5998 keys5998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 268), keys5998, rep5998⟩

noncomputable def keys5999 : List PatternKey := [⟨7, 113975, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v44067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 270) =
    some keys5999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5999 keys5999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 270), keys5999, rep5999⟩

noncomputable def keys6000 : List PatternKey := [⟨7, 113983, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v44130, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 271) =
    some keys6000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6000 keys6000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 271), keys6000, rep6000⟩

noncomputable def keys6001 : List PatternKey := [⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v44123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 272) =
    some keys6001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6001 keys6001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 272), keys6001, rep6001⟩

noncomputable def keys6002 : List PatternKey := [⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v44109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 274) =
    some keys6002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6002 keys6002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 274), keys6002, rep6002⟩

noncomputable def keys6003 : List PatternKey := [⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v44116, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 275) =
    some keys6003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6003 keys6003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 275), keys6003, rep6003⟩

noncomputable def keys6004 : List PatternKey := [⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v44132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 276) =
    some keys6004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6004 keys6004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 276), keys6004, rep6004⟩

noncomputable def keys6005 : List PatternKey := [⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v44134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 277) =
    some keys6005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6005 keys6005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 277), keys6005, rep6005⟩

noncomputable def keys6006 : List PatternKey := [⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v44133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 278) =
    some keys6006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6006 keys6006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 278), keys6006, rep6006⟩

noncomputable def keys6007 : List PatternKey := [⟨7, 113983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v44131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 280) =
    some keys6007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6007 keys6007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 280), keys6007, rep6007⟩

noncomputable def keys6008 : List PatternKey := [⟨7, 378366, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 281) =
    some keys6008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6008 keys6008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 281), keys6008, rep6008⟩

noncomputable def keys6009 : List PatternKey := [⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 282) =
    some keys6009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6009 keys6009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 282), keys6009, rep6009⟩

noncomputable def keys6010 : List PatternKey := [⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 284) =
    some keys6010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6010 keys6010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 284), keys6010, rep6010⟩

noncomputable def keys6011 : List PatternKey := [⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 285) =
    some keys6011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6011 keys6011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 285), keys6011, rep6011⟩

noncomputable def keys6012 : List PatternKey := [⟨7, 378366, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 286) =
    some keys6012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6012 keys6012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 286), keys6012, rep6012⟩

noncomputable def keys6013 : List PatternKey := [⟨7, 378366, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 287) =
    some keys6013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6013 keys6013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 287), keys6013, rep6013⟩

noncomputable def keys6014 : List PatternKey := [⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 288) =
    some keys6014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6014 keys6014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 288), keys6014, rep6014⟩

noncomputable def keys6015 : List PatternKey := [⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 290) =
    some keys6015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6015 keys6015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 290), keys6015, rep6015⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5984, representative5985, representative5986, representative5987, representative5988, representative5989, representative5990, representative5991, representative5992, representative5993, representative5994, representative5995, representative5996, representative5997, representative5998, representative5999, representative6000, representative6001, representative6002, representative6003, representative6004, representative6005, representative6006, representative6007, representative6008, representative6009, representative6010, representative6011, representative6012, representative6013, representative6014, representative6015]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5984
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6016 : List PatternKey := [⟨7, 378367, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 291) =
    some keys6016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6016 keys6016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 291), keys6016, rep6016⟩

noncomputable def keys6017 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 292) =
    some keys6017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6017 keys6017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 292), keys6017, rep6017⟩

noncomputable def keys6018 : List PatternKey := [⟨7, 378367, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45091, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 294) =
    some keys6018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6018 keys6018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 294), keys6018, rep6018⟩

noncomputable def keys6019 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 295) =
    some keys6019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6019 keys6019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 295), keys6019, rep6019⟩

noncomputable def keys6020 : List PatternKey := [⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 296) =
    some keys6020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6020 keys6020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 296), keys6020, rep6020⟩

noncomputable def keys6021 : List PatternKey := [⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 297) =
    some keys6021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6021 keys6021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 297), keys6021, rep6021⟩

noncomputable def keys6022 : List PatternKey := [⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 298) =
    some keys6022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6022 keys6022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 298), keys6022, rep6022⟩

noncomputable def keys6023 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 299) =
    some keys6023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6023 keys6023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 299), keys6023, rep6023⟩

noncomputable def keys6024 : List PatternKey := [⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 301) =
    some keys6024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6024 keys6024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 301), keys6024, rep6024⟩

noncomputable def keys6025 : List PatternKey := [⟨7, 59007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 125) =
    some keys6025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6025 keys6025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 125), keys6025, rep6025⟩

noncomputable def keys6026 : List PatternKey := [⟨7, 59007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 126) =
    some keys6026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6026 keys6026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 126), keys6026, rep6026⟩

noncomputable def keys6027 : List PatternKey := [⟨7, 59007, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v43804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove494)]

theorem rep6027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 128) =
    some keys6027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6027 keys6027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 128), keys6027, rep6027⟩

noncomputable def keys6028 : List PatternKey := [⟨7, 59007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 129) =
    some keys6028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6028 keys6028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 129), keys6028, rep6028⟩

noncomputable def keys6029 : List PatternKey := [⟨7, 59007, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 130) =
    some keys6029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6029 keys6029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 130), keys6029, rep6029⟩

noncomputable def keys6030 : List PatternKey := [⟨7, 59007, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v43806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove494)]

theorem rep6030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 131) =
    some keys6030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6030 keys6030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 131), keys6030, rep6030⟩

noncomputable def keys6031 : List PatternKey := [⟨7, 59007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v43807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove492)]

theorem rep6031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 132) =
    some keys6031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses6031 keys6031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 132), keys6031, rep6031⟩

noncomputable def keys6032 : List PatternKey := [⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 133) =
    some keys6032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6032 keys6032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 133), keys6032, rep6032⟩

noncomputable def keys6033 : List PatternKey := [⟨7, 113975, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 134) =
    some keys6033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6033 keys6033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 134), keys6033, rep6033⟩

noncomputable def keys6034 : List PatternKey := [⟨7, 113975, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38405, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 135) =
    some keys6034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses6034 keys6034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 135), keys6034, rep6034⟩

noncomputable def keys6035 : List PatternKey := [⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 136) =
    some keys6035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6035 keys6035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 136), keys6035, rep6035⟩

noncomputable def keys6036 : List PatternKey := [⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 137) =
    some keys6036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6036 keys6036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 137), keys6036, rep6036⟩

noncomputable def keys6037 : List PatternKey := [⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 138) =
    some keys6037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6037 keys6037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 138), keys6037, rep6037⟩

noncomputable def keys6038 : List PatternKey := [⟨7, 113975, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 139) =
    some keys6038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6038 keys6038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 139), keys6038, rep6038⟩

noncomputable def keys6039 : List PatternKey := [⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 140) =
    some keys6039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6039 keys6039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 140), keys6039, rep6039⟩

noncomputable def keys6040 : List PatternKey := [⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 141) =
    some keys6040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses6040 keys6040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 141), keys6040, rep6040⟩

noncomputable def keys6041 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 142) =
    some keys6041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6041 keys6041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 142), keys6041, rep6041⟩

noncomputable def keys6042 : List PatternKey := [⟨7, 113983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 143) =
    some keys6042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6042 keys6042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 143), keys6042, rep6042⟩

noncomputable def keys6043 : List PatternKey := [⟨7, 113983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 144) =
    some keys6043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses6043 keys6043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 144), keys6043, rep6043⟩

noncomputable def keys6044 : List PatternKey := [⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 145) =
    some keys6044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6044 keys6044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 145), keys6044, rep6044⟩

noncomputable def keys6045 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 146) =
    some keys6045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6045 keys6045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 146), keys6045, rep6045⟩

noncomputable def keys6046 : List PatternKey := [⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 147) =
    some keys6046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6046 keys6046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 147), keys6046, rep6046⟩

noncomputable def keys6047 : List PatternKey := [⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44124, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 148) =
    some keys6047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6047 keys6047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 148), keys6047, rep6047⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6016
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6048 : List PatternKey := [⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 149) =
    some keys6048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6048 keys6048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 149), keys6048, rep6048⟩

noncomputable def keys6049 : List PatternKey := [⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 150) =
    some keys6049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6049 keys6049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 150), keys6049, rep6049⟩

noncomputable def keys6050 : List PatternKey := [⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38681, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 151) =
    some keys6050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6050 keys6050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 151), keys6050, rep6050⟩

noncomputable def keys6051 : List PatternKey := [⟨7, 377983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 181) =
    some keys6051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses6051 keys6051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 181), keys6051, rep6051⟩

noncomputable def keys6052 : List PatternKey := [⟨7, 377983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep6052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 185) =
    some keys6052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6052 keys6052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 185), keys6052, rep6052⟩

noncomputable def keys6053 : List PatternKey := [⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 186) =
    some keys6053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6053 keys6053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 186), keys6053, rep6053⟩

noncomputable def keys6054 : List PatternKey := [⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 187) =
    some keys6054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6054 keys6054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 187), keys6054, rep6054⟩

noncomputable def keys6055 : List PatternKey := [⟨7, 377983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 188) =
    some keys6055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6055 keys6055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 188), keys6055, rep6055⟩

noncomputable def keys6056 : List PatternKey := [⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 207) =
    some keys6056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6056 keys6056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 207), keys6056, rep6056⟩

noncomputable def keys6057 : List PatternKey := [⟨7, 378107, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44823, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 208) =
    some keys6057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6057 keys6057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 208), keys6057, rep6057⟩

noncomputable def keys6058 : List PatternKey := [⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 209) =
    some keys6058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6058 keys6058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 209), keys6058, rep6058⟩

noncomputable def keys6059 : List PatternKey := [⟨7, 378107, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 211) =
    some keys6059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6059 keys6059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 211), keys6059, rep6059⟩

noncomputable def keys6060 : List PatternKey := [⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 212) =
    some keys6060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6060 keys6060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 212), keys6060, rep6060⟩

noncomputable def keys6061 : List PatternKey := [⟨7, 378107, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 213) =
    some keys6061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6061 keys6061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 213), keys6061, rep6061⟩

noncomputable def keys6062 : List PatternKey := [⟨7, 378107, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 214) =
    some keys6062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6062 keys6062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 214), keys6062, rep6062⟩

noncomputable def keys6063 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 216) =
    some keys6063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6063 keys6063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 216), keys6063, rep6063⟩

noncomputable def keys6064 : List PatternKey := [⟨7, 378111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 217) =
    some keys6064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6064 keys6064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 217), keys6064, rep6064⟩

noncomputable def keys6065 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 218) =
    some keys6065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6065 keys6065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 218), keys6065, rep6065⟩

noncomputable def keys6066 : List PatternKey := [⟨7, 378111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 220) =
    some keys6066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6066 keys6066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 220), keys6066, rep6066⟩

noncomputable def keys6067 : List PatternKey := [⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 221) =
    some keys6067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6067 keys6067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 221), keys6067, rep6067⟩

noncomputable def keys6068 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 222) =
    some keys6068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6068 keys6068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 222), keys6068, rep6068⟩

noncomputable def keys6069 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 223) =
    some keys6069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6069 keys6069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 223), keys6069, rep6069⟩

noncomputable def keys6070 : List PatternKey := [⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 224) =
    some keys6070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6070 keys6070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 224), keys6070, rep6070⟩

noncomputable def keys6071 : List PatternKey := [⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v44968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 243) =
    some keys6071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6071 keys6071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 243), keys6071, rep6071⟩

noncomputable def keys6072 : List PatternKey := [⟨7, 378107, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v44986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 244) =
    some keys6072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6072 keys6072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 244), keys6072, rep6072⟩

noncomputable def keys6073 : List PatternKey := [⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v44978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 245) =
    some keys6073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6073 keys6073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 245), keys6073, rep6073⟩

noncomputable def keys6074 : List PatternKey := [⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v44989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 247) =
    some keys6074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6074 keys6074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 247), keys6074, rep6074⟩

noncomputable def keys6075 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v44987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 248) =
    some keys6075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6075 keys6075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 248), keys6075, rep6075⟩

noncomputable def keys6076 : List PatternKey := [⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v44991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 249) =
    some keys6076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6076 keys6076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 249), keys6076, rep6076⟩

noncomputable def keys6077 : List PatternKey := [⟨7, 378107, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v44988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove669)]

theorem rep6077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 250) =
    some keys6077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6077 keys6077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 250), keys6077, rep6077⟩

noncomputable def keys6078 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 252) =
    some keys6078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6078 keys6078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 252), keys6078, rep6078⟩

noncomputable def keys6079 : List PatternKey := [⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 253) =
    some keys6079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6079 keys6079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 253), keys6079, rep6079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6048, representative6049, representative6050, representative6051, representative6052, representative6053, representative6054, representative6055, representative6056, representative6057, representative6058, representative6059, representative6060, representative6061, representative6062, representative6063, representative6064, representative6065, representative6066, representative6067, representative6068, representative6069, representative6070, representative6071, representative6072, representative6073, representative6074, representative6075, representative6076, representative6077, representative6078, representative6079]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6048
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6080 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 254) =
    some keys6080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6080 keys6080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 254), keys6080, rep6080⟩

noncomputable def keys6081 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v45014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 256) =
    some keys6081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6081 keys6081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 256), keys6081, rep6081⟩

noncomputable def keys6082 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 257) =
    some keys6082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6082 keys6082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 257), keys6082, rep6082⟩

noncomputable def keys6083 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 258) =
    some keys6083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6083 keys6083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 258), keys6083, rep6083⟩

noncomputable def keys6084 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 259) =
    some keys6084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6084 keys6084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 259), keys6084, rep6084⟩

noncomputable def keys6085 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v45042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove673)]

theorem rep6085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 260) =
    some keys6085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6085 keys6085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 260), keys6085, rep6085⟩

noncomputable def keys6086 : List PatternKey := [⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 281) =
    some keys6086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6086 keys6086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 281), keys6086, rep6086⟩

noncomputable def keys6087 : List PatternKey := [⟨7, 378366, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 282) =
    some keys6087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6087 keys6087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 282), keys6087, rep6087⟩

noncomputable def keys6088 : List PatternKey := [⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 283) =
    some keys6088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6088 keys6088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 283), keys6088, rep6088⟩

noncomputable def keys6089 : List PatternKey := [⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 285) =
    some keys6089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6089 keys6089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 285), keys6089, rep6089⟩

noncomputable def keys6090 : List PatternKey := [⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove698)]

theorem rep6090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 286) =
    some keys6090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6090 keys6090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 286), keys6090, rep6090⟩

noncomputable def keys6091 : List PatternKey := [⟨7, 378366, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 287) =
    some keys6091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6091 keys6091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 287), keys6091, rep6091⟩

noncomputable def keys6092 : List PatternKey := [⟨7, 378366, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 288) =
    some keys6092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6092 keys6092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 288), keys6092, rep6092⟩

noncomputable def keys6093 : List PatternKey := [⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 289) =
    some keys6093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6093 keys6093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 289), keys6093, rep6093⟩

noncomputable def keys6094 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 291) =
    some keys6094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6094 keys6094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 291), keys6094, rep6094⟩

noncomputable def keys6095 : List PatternKey := [⟨7, 378367, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 292) =
    some keys6095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6095 keys6095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 292), keys6095, rep6095⟩

noncomputable def keys6096 : List PatternKey := [⟨7, 378367, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 293) =
    some keys6096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6096 keys6096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 293), keys6096, rep6096⟩

noncomputable def keys6097 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45086, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 295) =
    some keys6097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6097 keys6097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 295), keys6097, rep6097⟩

noncomputable def keys6098 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 296) =
    some keys6098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6098 keys6098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 296), keys6098, rep6098⟩

noncomputable def keys6099 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove709)]

theorem rep6099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 297) =
    some keys6099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6099 keys6099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 297), keys6099, rep6099⟩

noncomputable def keys6100 : List PatternKey := [⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 298) =
    some keys6100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6100 keys6100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 298), keys6100, rep6100⟩

noncomputable def keys6101 : List PatternKey := [⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 299) =
    some keys6101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6101 keys6101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 299), keys6101, rep6101⟩

noncomputable def keys6102 : List PatternKey := [⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove705)]

theorem rep6102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 300) =
    some keys6102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6102 keys6102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 300), keys6102, rep6102⟩

noncomputable def keys6103 : List PatternKey := [⟨7, 59007, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove499)]

theorem rep6103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 128) =
    some keys6103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6103 keys6103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 128), keys6103, rep6103⟩

noncomputable def keys6104 : List PatternKey := [⟨7, 59007, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove496)]

theorem rep6104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 129) =
    some keys6104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6104 keys6104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 129), keys6104, rep6104⟩

noncomputable def keys6105 : List PatternKey := [⟨7, 59007, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove496)]

theorem rep6105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 130) =
    some keys6105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6105 keys6105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 130), keys6105, rep6105⟩

noncomputable def keys6106 : List PatternKey := [⟨7, 59007, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v43807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove498)]

theorem rep6106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 131) =
    some keys6106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6106 keys6106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 131), keys6106, rep6106⟩

noncomputable def keys6107 : List PatternKey := [⟨7, 113975, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 133) =
    some keys6107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6107 keys6107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 133), keys6107, rep6107⟩

noncomputable def keys6108 : List PatternKey := [⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove503)]

theorem rep6108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 134) =
    some keys6108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6108 keys6108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 134), keys6108, rep6108⟩

noncomputable def keys6109 : List PatternKey := [⟨7, 113975, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 136) =
    some keys6109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6109 keys6109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 136), keys6109, rep6109⟩

noncomputable def keys6110 : List PatternKey := [⟨7, 113975, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 137) =
    some keys6110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6110 keys6110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 137), keys6110, rep6110⟩

noncomputable def keys6111 : List PatternKey := [⟨7, 113975, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 138) =
    some keys6111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6111 keys6111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 138), keys6111, rep6111⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6080
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6112 : List PatternKey := [⟨7, 113975, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 139) =
    some keys6112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6112 keys6112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 139), keys6112, rep6112⟩

noncomputable def keys6113 : List PatternKey := [⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v44063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove505)]

theorem rep6113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 140) =
    some keys6113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6113 keys6113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 140), keys6113, rep6113⟩

noncomputable def keys6114 : List PatternKey := [⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 142) =
    some keys6114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6114 keys6114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 142), keys6114, rep6114⟩

noncomputable def keys6115 : List PatternKey := [⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove509)]

theorem rep6115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 143) =
    some keys6115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6115 keys6115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 143), keys6115, rep6115⟩

noncomputable def keys6116 : List PatternKey := [⟨7, 113983, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 145) =
    some keys6116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6116 keys6116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 145), keys6116, rep6116⟩

noncomputable def keys6117 : List PatternKey := [⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 146) =
    some keys6117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6117 keys6117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 146), keys6117, rep6117⟩

noncomputable def keys6118 : List PatternKey := [⟨7, 113983, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 147) =
    some keys6118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6118 keys6118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 147), keys6118, rep6118⟩

noncomputable def keys6119 : List PatternKey := [⟨7, 113983, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44124, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 148) =
    some keys6119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6119 keys6119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 148), keys6119, rep6119⟩

noncomputable def keys6120 : List PatternKey := [⟨7, 113983, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 149) =
    some keys6120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6120 keys6120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 149), keys6120, rep6120⟩

noncomputable def keys6121 : List PatternKey := [⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38696, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v44127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove511)]

theorem rep6121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 150) =
    some keys6121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6121 keys6121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 150), keys6121, rep6121⟩

noncomputable def keys6122 : List PatternKey := [⟨7, 377983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 185) =
    some keys6122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6122 keys6122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 185), keys6122, rep6122⟩

noncomputable def keys6123 : List PatternKey := [⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 186) =
    some keys6123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6123 keys6123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 186), keys6123, rep6123⟩

noncomputable def keys6124 : List PatternKey := [⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 187) =
    some keys6124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6124 keys6124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 187), keys6124, rep6124⟩

noncomputable def keys6125 : List PatternKey := [⟨7, 377983, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 188) =
    some keys6125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6125 keys6125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 188), keys6125, rep6125⟩

noncomputable def keys6126 : List PatternKey := [⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v44967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 207) =
    some keys6126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6126 keys6126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 207), keys6126, rep6126⟩

noncomputable def keys6127 : List PatternKey := [⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v44977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 208) =
    some keys6127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6127 keys6127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 208), keys6127, rep6127⟩

noncomputable def keys6128 : List PatternKey := [⟨7, 378107, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44833, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 209) =
    some keys6128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6128 keys6128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 209), keys6128, rep6128⟩

noncomputable def keys6129 : List PatternKey := [⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v44982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 211) =
    some keys6129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6129 keys6129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 211), keys6129, rep6129⟩

noncomputable def keys6130 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v44979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 212) =
    some keys6130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6130 keys6130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 212), keys6130, rep6130⟩

noncomputable def keys6131 : List PatternKey := [⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v44985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 213) =
    some keys6131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6131 keys6131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 213), keys6131, rep6131⟩

noncomputable def keys6132 : List PatternKey := [⟨7, 378107, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove270), (EN.Certificate.SharedKeys.v44981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove590)]

theorem rep6132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 214) =
    some keys6132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6132 keys6132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 214), keys6132, rep6132⟩

noncomputable def keys6133 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 216) =
    some keys6133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6133 keys6133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 216), keys6133, rep6133⟩

noncomputable def keys6134 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v45031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep6134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 217) =
    some keys6134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6134 keys6134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 217), keys6134, rep6134⟩

noncomputable def keys6135 : List PatternKey := [⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v45032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 218) =
    some keys6135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6135 keys6135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 218), keys6135, rep6135⟩

noncomputable def keys6136 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v45013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 220) =
    some keys6136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6136 keys6136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 220), keys6136, rep6136⟩

noncomputable def keys6137 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v45036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 221) =
    some keys6137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6137 keys6137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 221), keys6137, rep6137⟩

noncomputable def keys6138 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v45033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 222) =
    some keys6138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6138 keys6138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 222), keys6138, rep6138⟩

noncomputable def keys6139 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v45039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 223) =
    some keys6139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6139 keys6139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 223), keys6139, rep6139⟩

noncomputable def keys6140 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v45035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove594)]

theorem rep6140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 224) =
    some keys6140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6140 keys6140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 224), keys6140, rep6140⟩

noncomputable def keys6141 : List PatternKey := [⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove697)]

theorem rep6141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 281) =
    some keys6141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6141 keys6141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 281), keys6141, rep6141⟩

noncomputable def keys6142 : List PatternKey := [⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove695)]

theorem rep6142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 282) =
    some keys6142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6142 keys6142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 282), keys6142, rep6142⟩

noncomputable def keys6143 : List PatternKey := [⟨7, 378366, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove697)]

theorem rep6143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 285) =
    some keys6143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6143 keys6143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 285), keys6143, rep6143⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6112, representative6113, representative6114, representative6115, representative6116, representative6117, representative6118, representative6119, representative6120, representative6121, representative6122, representative6123, representative6124, representative6125, representative6126, representative6127, representative6128, representative6129, representative6130, representative6131, representative6132, representative6133, representative6134, representative6135, representative6136, representative6137, representative6138, representative6139, representative6140, representative6141, representative6142, representative6143]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6112
end
