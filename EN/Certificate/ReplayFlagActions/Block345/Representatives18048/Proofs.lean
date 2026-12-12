module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18048 : List PatternKey := [⟨7, 114045, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 326) =
    some keys18048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses18048 keys18048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 326), keys18048, rep18048⟩

def keys18049 : List PatternKey := [⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 327) =
    some keys18049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses18049 keys18049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 327), keys18049, rep18049⟩

def keys18050 : List PatternKey := [⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 328) =
    some keys18050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses18050 keys18050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 328), keys18050, rep18050⟩

def keys18051 : List PatternKey := [⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 329) =
    some keys18051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses18051 keys18051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 329), keys18051, rep18051⟩

def keys18052 : List PatternKey := [⟨7, 114047, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 330) =
    some keys18052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses18052 keys18052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 330), keys18052, rep18052⟩

def keys18053 : List PatternKey := [⟨7, 114047, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 331) =
    some keys18053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses18053 keys18053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 331), keys18053, rep18053⟩

def keys18054 : List PatternKey := [⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 332) =
    some keys18054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses18054 keys18054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 332), keys18054, rep18054⟩

def keys18055 : List PatternKey := [⟨7, 114047, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 333) =
    some keys18055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses18055 keys18055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 333), keys18055, rep18055⟩

def keys18056 : List PatternKey := [⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 334) =
    some keys18056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses18056 keys18056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 334), keys18056, rep18056⟩

def keys18057 : List PatternKey := [⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 335) =
    some keys18057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses18057 keys18057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 335), keys18057, rep18057⟩

def keys18058 : List PatternKey := [⟨7, 114047, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 336) =
    some keys18058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses18058 keys18058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 336), keys18058, rep18058⟩

def keys18059 : List PatternKey := [⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep18059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 337) =
    some keys18059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses18059 keys18059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 337), keys18059, rep18059⟩

def keys18060 : List PatternKey := [⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 338) =
    some keys18060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses18060 keys18060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 338), keys18060, rep18060⟩

def keys18061 : List PatternKey := [⟨7, 7871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 108) =
    some keys18061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses18061 keys18061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 108), keys18061, rep18061⟩

def keys18062 : List PatternKey := [⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 109) =
    some keys18062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses18062 keys18062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 109), keys18062, rep18062⟩

def keys18063 : List PatternKey := [⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 110) =
    some keys18063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses18063 keys18063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 110), keys18063, rep18063⟩

def keys18064 : List PatternKey := [⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 111) =
    some keys18064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses18064 keys18064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 111), keys18064, rep18064⟩

def keys18065 : List PatternKey := [⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep18065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 112) =
    some keys18065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses18065 keys18065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 112), keys18065, rep18065⟩

def keys18066 : List PatternKey := [⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target9999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 113) =
    some keys18066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses18066 keys18066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 113), keys18066, rep18066⟩

def keys18067 : List PatternKey := [⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 114) =
    some keys18067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses18067 keys18067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 114), keys18067, rep18067⟩

def keys18068 : List PatternKey := [⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 115) =
    some keys18068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses18068 keys18068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 115), keys18068, rep18068⟩

def keys18069 : List PatternKey := [⟨7, 15799, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 116) =
    some keys18069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses18069 keys18069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 116), keys18069, rep18069⟩

def keys18070 : List PatternKey := [⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 117) =
    some keys18070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses18070 keys18070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 117), keys18070, rep18070⟩

def keys18071 : List PatternKey := [⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 118) =
    some keys18071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses18071 keys18071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 118), keys18071, rep18071⟩

def keys18072 : List PatternKey := [⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 119) =
    some keys18072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses18072 keys18072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 119), keys18072, rep18072⟩

def keys18073 : List PatternKey := [⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 120) =
    some keys18073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses18073 keys18073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 120), keys18073, rep18073⟩

def keys18074 : List PatternKey := [⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 121) =
    some keys18074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses18074 keys18074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 121), keys18074, rep18074⟩

def keys18075 : List PatternKey := [⟨7, 15807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 122) =
    some keys18075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses18075 keys18075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 122), keys18075, rep18075⟩

def keys18076 : List PatternKey := [⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 123) =
    some keys18076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses18076 keys18076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 123), keys18076, rep18076⟩

def keys18077 : List PatternKey := [⟨7, 15807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 124) =
    some keys18077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses18077 keys18077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 124), keys18077, rep18077⟩

def keys18078 : List PatternKey := [⟨7, 15807, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 125) =
    some keys18078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses18078 keys18078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 125), keys18078, rep18078⟩

def keys18079 : List PatternKey := [⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (target10177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 126) =
    some keys18079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses18079 keys18079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 126), keys18079, rep18079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18048, representative18049, representative18050, representative18051, representative18052, representative18053, representative18054, representative18055, representative18056, representative18057, representative18058, representative18059, representative18060, representative18061, representative18062, representative18063, representative18064, representative18065, representative18066, representative18067, representative18068, representative18069, representative18070, representative18071, representative18072, representative18073, representative18074, representative18075, representative18076, representative18077, representative18078, representative18079]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18048
