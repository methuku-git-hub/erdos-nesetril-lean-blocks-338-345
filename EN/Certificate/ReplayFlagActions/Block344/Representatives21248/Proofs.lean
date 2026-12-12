module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21248 : List PatternKey := [⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 240) =
    some keys21248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21248 keys21248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 240), keys21248, rep21248⟩

def keys21249 : List PatternKey := [⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 241) =
    some keys21249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21249 keys21249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 241), keys21249, rep21249⟩

def keys21250 : List PatternKey := [⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 242) =
    some keys21250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21250 keys21250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 242), keys21250, rep21250⟩

def keys21251 : List PatternKey := [⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 243) =
    some keys21251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21251 keys21251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 243), keys21251, rep21251⟩

def keys21252 : List PatternKey := [⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 244) =
    some keys21252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21252 keys21252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 244), keys21252, rep21252⟩

def keys21253 : List PatternKey := [⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 245) =
    some keys21253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21253 keys21253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 245), keys21253, rep21253⟩

def keys21254 : List PatternKey := [⟨7, 61113, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 246) =
    some keys21254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21254 keys21254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 246), keys21254, rep21254⟩

def keys21255 : List PatternKey := [⟨7, 61113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 247) =
    some keys21255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21255 keys21255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 247), keys21255, rep21255⟩

def keys21256 : List PatternKey := [⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 248) =
    some keys21256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21256 keys21256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 248), keys21256, rep21256⟩

def keys21257 : List PatternKey := [⟨7, 61113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 249) =
    some keys21257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21257 keys21257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 249), keys21257, rep21257⟩

def keys21258 : List PatternKey := [⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 250) =
    some keys21258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21258 keys21258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 250), keys21258, rep21258⟩

def keys21259 : List PatternKey := [⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 251) =
    some keys21259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21259 keys21259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 251), keys21259, rep21259⟩

def keys21260 : List PatternKey := [⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 252) =
    some keys21260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21260 keys21260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 252), keys21260, rep21260⟩

def keys21261 : List PatternKey := [⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 253) =
    some keys21261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21261 keys21261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 253), keys21261, rep21261⟩

def keys21262 : List PatternKey := [⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 254) =
    some keys21262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21262 keys21262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 254), keys21262, rep21262⟩

def keys21263 : List PatternKey := [⟨7, 114168, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 255) =
    some keys21263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21263 keys21263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 255), keys21263, rep21263⟩

def keys21264 : List PatternKey := [⟨7, 114168, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 256) =
    some keys21264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21264 keys21264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 256), keys21264, rep21264⟩

def keys21265 : List PatternKey := [⟨7, 114168, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 257) =
    some keys21265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21265 keys21265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 257), keys21265, rep21265⟩

def keys21266 : List PatternKey := [⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 258) =
    some keys21266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21266 keys21266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 258), keys21266, rep21266⟩

def keys21267 : List PatternKey := [⟨7, 114168, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 259) =
    some keys21267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21267 keys21267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 259), keys21267, rep21267⟩

def keys21268 : List PatternKey := [⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 260) =
    some keys21268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21268 keys21268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 260), keys21268, rep21268⟩

def keys21269 : List PatternKey := [⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 261) =
    some keys21269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21269 keys21269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 261), keys21269, rep21269⟩

def keys21270 : List PatternKey := [⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 262) =
    some keys21270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21270 keys21270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 262), keys21270, rep21270⟩

def keys21271 : List PatternKey := [⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 263) =
    some keys21271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21271 keys21271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 263), keys21271, rep21271⟩

def keys21272 : List PatternKey := [⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 264) =
    some keys21272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21272 keys21272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 264), keys21272, rep21272⟩

def keys21273 : List PatternKey := [⟨7, 44924, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 265) =
    some keys21273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21273 keys21273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 265), keys21273, rep21273⟩

def keys21274 : List PatternKey := [⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 266) =
    some keys21274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21274 keys21274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 266), keys21274, rep21274⟩

def keys21275 : List PatternKey := [⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 267) =
    some keys21275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21275 keys21275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 267), keys21275, rep21275⟩

def keys21276 : List PatternKey := [⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 268) =
    some keys21276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21276 keys21276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 268), keys21276, rep21276⟩

def keys21277 : List PatternKey := [⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 269) =
    some keys21277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21277 keys21277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 269), keys21277, rep21277⟩

def keys21278 : List PatternKey := [⟨7, 44924, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 270) =
    some keys21278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21278 keys21278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 270), keys21278, rep21278⟩

def keys21279 : List PatternKey := [⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 271) =
    some keys21279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21279 keys21279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 271), keys21279, rep21279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21248, representative21249, representative21250, representative21251, representative21252, representative21253, representative21254, representative21255, representative21256, representative21257, representative21258, representative21259, representative21260, representative21261, representative21262, representative21263, representative21264, representative21265, representative21266, representative21267, representative21268, representative21269, representative21270, representative21271, representative21272, representative21273, representative21274, representative21275, representative21276, representative21277, representative21278, representative21279]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21248
