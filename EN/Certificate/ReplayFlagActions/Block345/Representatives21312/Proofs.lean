module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21312 : List PatternKey := [⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 230) =
    some keys21312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21312 keys21312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 230), keys21312, rep21312⟩

def keys21313 : List PatternKey := [⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 231) =
    some keys21313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21313 keys21313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 231), keys21313, rep21313⟩

def keys21314 : List PatternKey := [⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 232) =
    some keys21314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21314 keys21314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 232), keys21314, rep21314⟩

def keys21315 : List PatternKey := [⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 233) =
    some keys21315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21315 keys21315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 233), keys21315, rep21315⟩

def keys21316 : List PatternKey := [⟨7, 120701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 234) =
    some keys21316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21316 keys21316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 234), keys21316, rep21316⟩

def keys21317 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 235) =
    some keys21317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21317 keys21317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 235), keys21317, rep21317⟩

def keys21318 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 236) =
    some keys21318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21318 keys21318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 236), keys21318, rep21318⟩

def keys21319 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 237) =
    some keys21319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21319 keys21319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 237), keys21319, rep21319⟩

def keys21320 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 238) =
    some keys21320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21320 keys21320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 238), keys21320, rep21320⟩

def keys21321 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 239) =
    some keys21321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21321 keys21321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 239), keys21321, rep21321⟩

def keys21322 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 240) =
    some keys21322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21322 keys21322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 240), keys21322, rep21322⟩

def keys21323 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 241) =
    some keys21323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21323 keys21323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 241), keys21323, rep21323⟩

def keys21324 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 242) =
    some keys21324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21324 keys21324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 242), keys21324, rep21324⟩

def keys21325 : List PatternKey := [⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 243) =
    some keys21325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21325 keys21325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 243), keys21325, rep21325⟩

def keys21326 : List PatternKey := [⟨7, 120703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 244) =
    some keys21326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21326 keys21326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 244), keys21326, rep21326⟩

def keys21327 : List PatternKey := [⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 245) =
    some keys21327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21327 keys21327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 245), keys21327, rep21327⟩

def keys21328 : List PatternKey := [⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 246) =
    some keys21328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21328 keys21328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 246), keys21328, rep21328⟩

def keys21329 : List PatternKey := [⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 247) =
    some keys21329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21329 keys21329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 247), keys21329, rep21329⟩

def keys21330 : List PatternKey := [⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 248) =
    some keys21330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21330 keys21330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 248), keys21330, rep21330⟩

def keys21331 : List PatternKey := [⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 249) =
    some keys21331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21331 keys21331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 249), keys21331, rep21331⟩

def keys21332 : List PatternKey := [⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 250) =
    some keys21332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21332 keys21332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 250), keys21332, rep21332⟩

def keys21333 : List PatternKey := [⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 251) =
    some keys21333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21333 keys21333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 251), keys21333, rep21333⟩

def keys21334 : List PatternKey := [⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 252) =
    some keys21334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21334 keys21334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 252), keys21334, rep21334⟩

def keys21335 : List PatternKey := [⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 253) =
    some keys21335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21335 keys21335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 253), keys21335, rep21335⟩

def keys21336 : List PatternKey := [⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 254) =
    some keys21336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21336 keys21336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 254), keys21336, rep21336⟩

def keys21337 : List PatternKey := [⟨7, 61177, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 255) =
    some keys21337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21337 keys21337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 255), keys21337, rep21337⟩

def keys21338 : List PatternKey := [⟨7, 61177, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 256) =
    some keys21338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21338 keys21338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 256), keys21338, rep21338⟩

def keys21339 : List PatternKey := [⟨7, 61177, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 257) =
    some keys21339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21339 keys21339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 257), keys21339, rep21339⟩

def keys21340 : List PatternKey := [⟨7, 61177, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 258) =
    some keys21340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21340 keys21340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 258), keys21340, rep21340⟩

def keys21341 : List PatternKey := [⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 259) =
    some keys21341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21341 keys21341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 259), keys21341, rep21341⟩

def keys21342 : List PatternKey := [⟨7, 61177, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 260) =
    some keys21342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21342 keys21342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 260), keys21342, rep21342⟩

def keys21343 : List PatternKey := [⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 261) =
    some keys21343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21343 keys21343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 261), keys21343, rep21343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21312, representative21313, representative21314, representative21315, representative21316, representative21317, representative21318, representative21319, representative21320, representative21321, representative21322, representative21323, representative21324, representative21325, representative21326, representative21327, representative21328, representative21329, representative21330, representative21331, representative21332, representative21333, representative21334, representative21335, representative21336, representative21337, representative21338, representative21339, representative21340, representative21341, representative21342, representative21343]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21312
