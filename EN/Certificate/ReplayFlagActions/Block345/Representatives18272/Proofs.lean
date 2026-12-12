module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18272 : List PatternKey := [⟨7, 114045, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 319) =
    some keys18272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses18272 keys18272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 319), keys18272, rep18272⟩

def keys18273 : List PatternKey := [⟨7, 114045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 320) =
    some keys18273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses18273 keys18273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 320), keys18273, rep18273⟩

def keys18274 : List PatternKey := [⟨7, 114045, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 321) =
    some keys18274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses18274 keys18274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 321), keys18274, rep18274⟩

def keys18275 : List PatternKey := [⟨7, 114045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 322) =
    some keys18275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses18275 keys18275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 322), keys18275, rep18275⟩

def keys18276 : List PatternKey := [⟨7, 114045, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 323) =
    some keys18276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses18276 keys18276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 323), keys18276, rep18276⟩

def keys18277 : List PatternKey := [⟨7, 114045, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 324) =
    some keys18277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses18277 keys18277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 324), keys18277, rep18277⟩

def keys18278 : List PatternKey := [⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 325) =
    some keys18278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses18278 keys18278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 325), keys18278, rep18278⟩

def keys18279 : List PatternKey := [⟨7, 114045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 326) =
    some keys18279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses18279 keys18279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 326), keys18279, rep18279⟩

def keys18280 : List PatternKey := [⟨7, 114047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 327) =
    some keys18280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses18280 keys18280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 327), keys18280, rep18280⟩

def keys18281 : List PatternKey := [⟨7, 114047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 328) =
    some keys18281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses18281 keys18281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 328), keys18281, rep18281⟩

def keys18282 : List PatternKey := [⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 329) =
    some keys18282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses18282 keys18282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 329), keys18282, rep18282⟩

def keys18283 : List PatternKey := [⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 330) =
    some keys18283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses18283 keys18283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 330), keys18283, rep18283⟩

def keys18284 : List PatternKey := [⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 331) =
    some keys18284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses18284 keys18284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 331), keys18284, rep18284⟩

def keys18285 : List PatternKey := [⟨7, 114047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 332) =
    some keys18285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses18285 keys18285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 332), keys18285, rep18285⟩

def keys18286 : List PatternKey := [⟨7, 114047, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 333) =
    some keys18286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses18286 keys18286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 333), keys18286, rep18286⟩

def keys18287 : List PatternKey := [⟨7, 114047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 334) =
    some keys18287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses18287 keys18287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 334), keys18287, rep18287⟩

def keys18288 : List PatternKey := [⟨7, 114047, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 335) =
    some keys18288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses18288 keys18288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 335), keys18288, rep18288⟩

def keys18289 : List PatternKey := [⟨7, 114047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 336) =
    some keys18289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses18289 keys18289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 336), keys18289, rep18289⟩

def keys18290 : List PatternKey := [⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 337) =
    some keys18290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses18290 keys18290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 337), keys18290, rep18290⟩

def keys18291 : List PatternKey := [⟨7, 114047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 338) =
    some keys18291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses18291 keys18291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 338), keys18291, rep18291⟩

def keys18292 : List PatternKey := [⟨7, 7871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 109) =
    some keys18292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses18292 keys18292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 109), keys18292, rep18292⟩

def keys18293 : List PatternKey := [⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 110) =
    some keys18293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses18293 keys18293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 110), keys18293, rep18293⟩

def keys18294 : List PatternKey := [⟨7, 7871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 111) =
    some keys18294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses18294 keys18294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 111), keys18294, rep18294⟩

def keys18295 : List PatternKey := [⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (target9452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep18295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 112) =
    some keys18295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses18295 keys18295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 112), keys18295, rep18295⟩

def keys18296 : List PatternKey := [⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 113) =
    some keys18296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses18296 keys18296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 113), keys18296, rep18296⟩

def keys18297 : List PatternKey := [⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 114) =
    some keys18297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses18297 keys18297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 114), keys18297, rep18297⟩

def keys18298 : List PatternKey := [⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 115) =
    some keys18298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses18298 keys18298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 115), keys18298, rep18298⟩

def keys18299 : List PatternKey := [⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 116) =
    some keys18299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses18299 keys18299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 116), keys18299, rep18299⟩

def keys18300 : List PatternKey := [⟨7, 15799, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 117) =
    some keys18300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses18300 keys18300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 117), keys18300, rep18300⟩

def keys18301 : List PatternKey := [⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 118) =
    some keys18301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses18301 keys18301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 118), keys18301, rep18301⟩

def keys18302 : List PatternKey := [⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 119) =
    some keys18302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses18302 keys18302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 119), keys18302, rep18302⟩

def keys18303 : List PatternKey := [⟨7, 15799, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 120) =
    some keys18303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses18303 keys18303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 120), keys18303, rep18303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18272, representative18273, representative18274, representative18275, representative18276, representative18277, representative18278, representative18279, representative18280, representative18281, representative18282, representative18283, representative18284, representative18285, representative18286, representative18287, representative18288, representative18289, representative18290, representative18291, representative18292, representative18293, representative18294, representative18295, representative18296, representative18297, representative18298, representative18299, representative18300, representative18301, representative18302, representative18303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18272
