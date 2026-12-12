module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28032 : List PatternKey := [⟨7, 114171, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 167) =
    some keys28032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses28032 keys28032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 167), keys28032, rep28032⟩

def keys28033 : List PatternKey := [⟨7, 114171, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 168) =
    some keys28033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses28033 keys28033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 168), keys28033, rep28033⟩

def keys28034 : List PatternKey := [⟨7, 114171, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 169) =
    some keys28034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses28034 keys28034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 169), keys28034, rep28034⟩

def keys28035 : List PatternKey := [⟨7, 114171, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 170) =
    some keys28035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses28035 keys28035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 170), keys28035, rep28035⟩

def keys28036 : List PatternKey := [⟨7, 114171, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 171) =
    some keys28036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses28036 keys28036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 171), keys28036, rep28036⟩

def keys28037 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 172) =
    some keys28037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses28037 keys28037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 172), keys28037, rep28037⟩

def keys28038 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 173) =
    some keys28038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses28038 keys28038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 173), keys28038, rep28038⟩

def keys28039 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 174) =
    some keys28039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses28039 keys28039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 174), keys28039, rep28039⟩

def keys28040 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 175) =
    some keys28040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses28040 keys28040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 175), keys28040, rep28040⟩

def keys28041 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 176) =
    some keys28041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses28041 keys28041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 176), keys28041, rep28041⟩

def keys28042 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 177) =
    some keys28042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses28042 keys28042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 177), keys28042, rep28042⟩

def keys28043 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 178) =
    some keys28043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses28043 keys28043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 178), keys28043, rep28043⟩

def keys28044 : List PatternKey := [⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 179) =
    some keys28044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses28044 keys28044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 179), keys28044, rep28044⟩

def keys28045 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 180) =
    some keys28045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses28045 keys28045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 180), keys28045, rep28045⟩

def keys28046 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 181) =
    some keys28046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses28046 keys28046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 181), keys28046, rep28046⟩

def keys28047 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 182) =
    some keys28047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses28047 keys28047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 182), keys28047, rep28047⟩

def keys28048 : List PatternKey := [⟨7, 111594, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 183) =
    some keys28048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses28048 keys28048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 183), keys28048, rep28048⟩

def keys28049 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 184) =
    some keys28049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses28049 keys28049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 184), keys28049, rep28049⟩

def keys28050 : List PatternKey := [⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 185) =
    some keys28050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses28050 keys28050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 185), keys28050, rep28050⟩

def keys28051 : List PatternKey := [⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 186) =
    some keys28051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses28051 keys28051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 186), keys28051, rep28051⟩

def keys28052 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 187) =
    some keys28052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses28052 keys28052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 187), keys28052, rep28052⟩

def keys28053 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 188) =
    some keys28053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses28053 keys28053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 188), keys28053, rep28053⟩

def keys28054 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 189) =
    some keys28054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses28054 keys28054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 189), keys28054, rep28054⟩

def keys28055 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 190) =
    some keys28055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses28055 keys28055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 190), keys28055, rep28055⟩

def keys28056 : List PatternKey := [⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 191) =
    some keys28056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses28056 keys28056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 191), keys28056, rep28056⟩

def keys28057 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 192) =
    some keys28057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses28057 keys28057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 192), keys28057, rep28057⟩

def keys28058 : List PatternKey := [⟨7, 113979, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 193) =
    some keys28058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses28058 keys28058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 193), keys28058, rep28058⟩

def keys28059 : List PatternKey := [⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 194) =
    some keys28059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses28059 keys28059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 194), keys28059, rep28059⟩

def keys28060 : List PatternKey := [⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 195) =
    some keys28060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses28060 keys28060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 195), keys28060, rep28060⟩

def keys28061 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 196) =
    some keys28061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses28061 keys28061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 196), keys28061, rep28061⟩

def keys28062 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 197) =
    some keys28062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses28062 keys28062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 197), keys28062, rep28062⟩

def keys28063 : List PatternKey := [⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 198) =
    some keys28063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses28063 keys28063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 198), keys28063, rep28063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28032, representative28033, representative28034, representative28035, representative28036, representative28037, representative28038, representative28039, representative28040, representative28041, representative28042, representative28043, representative28044, representative28045, representative28046, representative28047, representative28048, representative28049, representative28050, representative28051, representative28052, representative28053, representative28054, representative28055, representative28056, representative28057, representative28058, representative28059, representative28060, representative28061, representative28062, representative28063]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28032
