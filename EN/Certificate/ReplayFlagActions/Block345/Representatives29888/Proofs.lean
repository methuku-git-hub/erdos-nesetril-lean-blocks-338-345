module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29888 : List PatternKey := [⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep29888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 248) =
    some keys29888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses29888 keys29888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 248), keys29888, rep29888⟩

def keys29889 : List PatternKey := [⟨7, 380415, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 249) =
    some keys29889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses29889 keys29889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 249), keys29889, rep29889⟩

def keys29890 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 250) =
    some keys29890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses29890 keys29890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 250), keys29890, rep29890⟩

def keys29891 : List PatternKey := [⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 251) =
    some keys29891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses29891 keys29891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 251), keys29891, rep29891⟩

def keys29892 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 252) =
    some keys29892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses29892 keys29892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 252), keys29892, rep29892⟩

def keys29893 : List PatternKey := [⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 253) =
    some keys29893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses29893 keys29893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 253), keys29893, rep29893⟩

def keys29894 : List PatternKey := [⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 254) =
    some keys29894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses29894 keys29894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 254), keys29894, rep29894⟩

def keys29895 : List PatternKey := [⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 255) =
    some keys29895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses29895 keys29895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 255), keys29895, rep29895⟩

def keys29896 : List PatternKey := [⟨7, 376058, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 256) =
    some keys29896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses29896 keys29896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 256), keys29896, rep29896⟩

def keys29897 : List PatternKey := [⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 257) =
    some keys29897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses29897 keys29897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 257), keys29897, rep29897⟩

def keys29898 : List PatternKey := [⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 258) =
    some keys29898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses29898 keys29898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 258), keys29898, rep29898⟩

def keys29899 : List PatternKey := [⟨7, 376058, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 259) =
    some keys29899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses29899 keys29899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 259), keys29899, rep29899⟩

def keys29900 : List PatternKey := [⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 260) =
    some keys29900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses29900 keys29900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 260), keys29900, rep29900⟩

def keys29901 : List PatternKey := [⟨7, 376058, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 261) =
    some keys29901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses29901 keys29901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 261), keys29901, rep29901⟩

def keys29902 : List PatternKey := [⟨7, 376058, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 262) =
    some keys29902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses29902 keys29902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 262), keys29902, rep29902⟩

def keys29903 : List PatternKey := [⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 263) =
    some keys29903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses29903 keys29903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 263), keys29903, rep29903⟩

def keys29904 : List PatternKey := [⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 264) =
    some keys29904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses29904 keys29904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 264), keys29904, rep29904⟩

def keys29905 : List PatternKey := [⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 265) =
    some keys29905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses29905 keys29905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 265), keys29905, rep29905⟩

def keys29906 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 266) =
    some keys29906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses29906 keys29906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 266), keys29906, rep29906⟩

def keys29907 : List PatternKey := [⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (target18645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 267) =
    some keys29907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses29907 keys29907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 267), keys29907, rep29907⟩

def keys29908 : List PatternKey := [⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 268) =
    some keys29908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses29908 keys29908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 268), keys29908, rep29908⟩

def keys29909 : List PatternKey := [⟨7, 380735, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 269) =
    some keys29909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses29909 keys29909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 269), keys29909, rep29909⟩

def keys29910 : List PatternKey := [⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 270) =
    some keys29910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses29910 keys29910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 270), keys29910, rep29910⟩

def keys29911 : List PatternKey := [⟨7, 380735, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 271) =
    some keys29911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses29911 keys29911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 271), keys29911, rep29911⟩

def keys29912 : List PatternKey := [⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 272) =
    some keys29912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses29912 keys29912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 272), keys29912, rep29912⟩

def keys29913 : List PatternKey := [⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 273) =
    some keys29913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses29913 keys29913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 273), keys29913, rep29913⟩

def keys29914 : List PatternKey := [⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 274) =
    some keys29914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses29914 keys29914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 274), keys29914, rep29914⟩

def keys29915 : List PatternKey := [⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 275) =
    some keys29915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses29915 keys29915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 275), keys29915, rep29915⟩

def keys29916 : List PatternKey := [⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 276) =
    some keys29916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses29916 keys29916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 276), keys29916, rep29916⟩

def keys29917 : List PatternKey := [⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 277) =
    some keys29917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses29917 keys29917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 277), keys29917, rep29917⟩

def keys29918 : List PatternKey := [⟨7, 380797, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 278) =
    some keys29918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses29918 keys29918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 278), keys29918, rep29918⟩

def keys29919 : List PatternKey := [⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 279) =
    some keys29919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses29919 keys29919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 279), keys29919, rep29919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29888, representative29889, representative29890, representative29891, representative29892, representative29893, representative29894, representative29895, representative29896, representative29897, representative29898, representative29899, representative29900, representative29901, representative29902, representative29903, representative29904, representative29905, representative29906, representative29907, representative29908, representative29909, representative29910, representative29911, representative29912, representative29913, representative29914, representative29915, representative29916, representative29917, representative29918, representative29919]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29888
