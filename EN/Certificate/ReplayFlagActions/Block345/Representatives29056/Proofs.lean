module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29056 : List PatternKey := [⟨7, 380799, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 291) =
    some keys29056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses29056 keys29056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 291), keys29056, rep29056⟩

def keys29057 : List PatternKey := [⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 292) =
    some keys29057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses29057 keys29057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 292), keys29057, rep29057⟩

def keys29058 : List PatternKey := [⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 293) =
    some keys29058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses29058 keys29058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 293), keys29058, rep29058⟩

def keys29059 : List PatternKey := [⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 294) =
    some keys29059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses29059 keys29059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 294), keys29059, rep29059⟩

def keys29060 : List PatternKey := [⟨7, 384701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 295) =
    some keys29060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses29060 keys29060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 295), keys29060, rep29060⟩

def keys29061 : List PatternKey := [⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 296) =
    some keys29061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses29061 keys29061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 296), keys29061, rep29061⟩

def keys29062 : List PatternKey := [⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 297) =
    some keys29062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses29062 keys29062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 297), keys29062, rep29062⟩

def keys29063 : List PatternKey := [⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 298) =
    some keys29063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses29063 keys29063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 298), keys29063, rep29063⟩

def keys29064 : List PatternKey := [⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 299) =
    some keys29064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses29064 keys29064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 299), keys29064, rep29064⟩

def keys29065 : List PatternKey := [⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 300) =
    some keys29065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses29065 keys29065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 300), keys29065, rep29065⟩

def keys29066 : List PatternKey := [⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 301) =
    some keys29066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses29066 keys29066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 301), keys29066, rep29066⟩

def keys29067 : List PatternKey := [⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 302) =
    some keys29067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses29067 keys29067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 302), keys29067, rep29067⟩

def keys29068 : List PatternKey := [⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 303) =
    some keys29068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses29068 keys29068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 303), keys29068, rep29068⟩

def keys29069 : List PatternKey := [⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 304) =
    some keys29069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses29069 keys29069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 304), keys29069, rep29069⟩

def keys29070 : List PatternKey := [⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 305) =
    some keys29070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses29070 keys29070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 305), keys29070, rep29070⟩

def keys29071 : List PatternKey := [⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 306) =
    some keys29071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses29071 keys29071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 306), keys29071, rep29071⟩

def keys29072 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 307) =
    some keys29072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses29072 keys29072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 307), keys29072, rep29072⟩

def keys29073 : List PatternKey := [⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 308) =
    some keys29073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses29073 keys29073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 308), keys29073, rep29073⟩

def keys29074 : List PatternKey := [⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 309) =
    some keys29074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses29074 keys29074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 309), keys29074, rep29074⟩

def keys29075 : List PatternKey := [⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 310) =
    some keys29075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses29075 keys29075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 310), keys29075, rep29075⟩

def keys29076 : List PatternKey := [⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 311) =
    some keys29076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses29076 keys29076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 311), keys29076, rep29076⟩

def keys29077 : List PatternKey := [⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 312) =
    some keys29077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses29077 keys29077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 312), keys29077, rep29077⟩

def keys29078 : List PatternKey := [⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 313) =
    some keys29078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses29078 keys29078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 313), keys29078, rep29078⟩

def keys29079 : List PatternKey := [⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 314) =
    some keys29079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses29079 keys29079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 314), keys29079, rep29079⟩

def keys29080 : List PatternKey := [⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 315) =
    some keys29080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses29080 keys29080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 315), keys29080, rep29080⟩

def keys29081 : List PatternKey := [⟨7, 384765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 316) =
    some keys29081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses29081 keys29081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 316), keys29081, rep29081⟩

def keys29082 : List PatternKey := [⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 317) =
    some keys29082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses29082 keys29082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 317), keys29082, rep29082⟩

def keys29083 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 318) =
    some keys29083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses29083 keys29083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 318), keys29083, rep29083⟩

def keys29084 : List PatternKey := [⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 319) =
    some keys29084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses29084 keys29084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 319), keys29084, rep29084⟩

def keys29085 : List PatternKey := [⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 320) =
    some keys29085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses29085 keys29085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 320), keys29085, rep29085⟩

def keys29086 : List PatternKey := [⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 321) =
    some keys29086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses29086 keys29086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 321), keys29086, rep29086⟩

def keys29087 : List PatternKey := [⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 322) =
    some keys29087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses29087 keys29087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 322), keys29087, rep29087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29056, representative29057, representative29058, representative29059, representative29060, representative29061, representative29062, representative29063, representative29064, representative29065, representative29066, representative29067, representative29068, representative29069, representative29070, representative29071, representative29072, representative29073, representative29074, representative29075, representative29076, representative29077, representative29078, representative29079, representative29080, representative29081, representative29082, representative29083, representative29084, representative29085, representative29086, representative29087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29056
