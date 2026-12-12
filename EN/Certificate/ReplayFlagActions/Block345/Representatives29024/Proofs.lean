module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29024 : List PatternKey := [⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 259) =
    some keys29024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses29024 keys29024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 259), keys29024, rep29024⟩

def keys29025 : List PatternKey := [⟨7, 376058, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 260) =
    some keys29025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses29025 keys29025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 260), keys29025, rep29025⟩

def keys29026 : List PatternKey := [⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 261) =
    some keys29026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses29026 keys29026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 261), keys29026, rep29026⟩

def keys29027 : List PatternKey := [⟨7, 376058, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 262) =
    some keys29027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses29027 keys29027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 262), keys29027, rep29027⟩

def keys29028 : List PatternKey := [⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 263) =
    some keys29028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses29028 keys29028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 263), keys29028, rep29028⟩

def keys29029 : List PatternKey := [⟨7, 380735, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 264) =
    some keys29029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses29029 keys29029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 264), keys29029, rep29029⟩

def keys29030 : List PatternKey := [⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 265) =
    some keys29030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses29030 keys29030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 265), keys29030, rep29030⟩

def keys29031 : List PatternKey := [⟨7, 380735, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 266) =
    some keys29031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses29031 keys29031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 266), keys29031, rep29031⟩

def keys29032 : List PatternKey := [⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 267) =
    some keys29032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses29032 keys29032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 267), keys29032, rep29032⟩

def keys29033 : List PatternKey := [⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 268) =
    some keys29033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses29033 keys29033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 268), keys29033, rep29033⟩

def keys29034 : List PatternKey := [⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 269) =
    some keys29034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses29034 keys29034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 269), keys29034, rep29034⟩

def keys29035 : List PatternKey := [⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 270) =
    some keys29035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses29035 keys29035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 270), keys29035, rep29035⟩

def keys29036 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 271) =
    some keys29036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses29036 keys29036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 271), keys29036, rep29036⟩

def keys29037 : List PatternKey := [⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 272) =
    some keys29037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses29037 keys29037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 272), keys29037, rep29037⟩

def keys29038 : List PatternKey := [⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 273) =
    some keys29038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses29038 keys29038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 273), keys29038, rep29038⟩

def keys29039 : List PatternKey := [⟨7, 380797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 274) =
    some keys29039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses29039 keys29039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 274), keys29039, rep29039⟩

def keys29040 : List PatternKey := [⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 275) =
    some keys29040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses29040 keys29040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 275), keys29040, rep29040⟩

def keys29041 : List PatternKey := [⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 276) =
    some keys29041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses29041 keys29041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 276), keys29041, rep29041⟩

def keys29042 : List PatternKey := [⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 277) =
    some keys29042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses29042 keys29042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 277), keys29042, rep29042⟩

def keys29043 : List PatternKey := [⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 278) =
    some keys29043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses29043 keys29043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 278), keys29043, rep29043⟩

def keys29044 : List PatternKey := [⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 279) =
    some keys29044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses29044 keys29044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 279), keys29044, rep29044⟩

def keys29045 : List PatternKey := [⟨7, 380797, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 280) =
    some keys29045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses29045 keys29045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 280), keys29045, rep29045⟩

def keys29046 : List PatternKey := [⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 281) =
    some keys29046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses29046 keys29046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 281), keys29046, rep29046⟩

def keys29047 : List PatternKey := [⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 282) =
    some keys29047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses29047 keys29047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 282), keys29047, rep29047⟩

def keys29048 : List PatternKey := [⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 283) =
    some keys29048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses29048 keys29048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 283), keys29048, rep29048⟩

def keys29049 : List PatternKey := [⟨7, 380799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 284) =
    some keys29049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses29049 keys29049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 284), keys29049, rep29049⟩

def keys29050 : List PatternKey := [⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 285) =
    some keys29050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses29050 keys29050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 285), keys29050, rep29050⟩

def keys29051 : List PatternKey := [⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 286) =
    some keys29051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses29051 keys29051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 286), keys29051, rep29051⟩

def keys29052 : List PatternKey := [⟨7, 380799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 287) =
    some keys29052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses29052 keys29052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 287), keys29052, rep29052⟩

def keys29053 : List PatternKey := [⟨7, 380799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 288) =
    some keys29053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses29053 keys29053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 288), keys29053, rep29053⟩

def keys29054 : List PatternKey := [⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 289) =
    some keys29054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses29054 keys29054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 289), keys29054, rep29054⟩

def keys29055 : List PatternKey := [⟨7, 380799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 290) =
    some keys29055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses29055 keys29055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 290), keys29055, rep29055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29024, representative29025, representative29026, representative29027, representative29028, representative29029, representative29030, representative29031, representative29032, representative29033, representative29034, representative29035, representative29036, representative29037, representative29038, representative29039, representative29040, representative29041, representative29042, representative29043, representative29044, representative29045, representative29046, representative29047, representative29048, representative29049, representative29050, representative29051, representative29052, representative29053, representative29054, representative29055]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29024
