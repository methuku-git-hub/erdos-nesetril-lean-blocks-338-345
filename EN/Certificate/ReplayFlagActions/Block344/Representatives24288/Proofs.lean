module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24288 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 246) =
    some keys24288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24288 keys24288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 246), keys24288, rep24288⟩

def keys24289 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 247) =
    some keys24289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24289 keys24289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 247), keys24289, rep24289⟩

def keys24290 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 248) =
    some keys24290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24290 keys24290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 248), keys24290, rep24290⟩

def keys24291 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 249) =
    some keys24291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24291 keys24291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 249), keys24291, rep24291⟩

def keys24292 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 250) =
    some keys24292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24292 keys24292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 250), keys24292, rep24292⟩

def keys24293 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 251) =
    some keys24293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24293 keys24293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 251), keys24293, rep24293⟩

def keys24294 : List PatternKey := [⟨7, 61177, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (target15772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 238) =
    some keys24294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24294 keys24294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 238), keys24294, rep24294⟩

def keys24295 : List PatternKey := [⟨7, 61177, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (target15767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 239) =
    some keys24295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24295 keys24295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 239), keys24295, rep24295⟩

def keys24296 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 243) =
    some keys24296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24296 keys24296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 243), keys24296, rep24296⟩

def keys24297 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 244) =
    some keys24297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24297 keys24297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 244), keys24297, rep24297⟩

def keys24298 : List PatternKey := [⟨7, 48892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 245) =
    some keys24298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24298 keys24298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 245), keys24298, rep24298⟩

def keys24299 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 246) =
    some keys24299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24299 keys24299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 246), keys24299, rep24299⟩

def keys24300 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 247) =
    some keys24300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24300 keys24300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 247), keys24300, rep24300⟩

def keys24301 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 248) =
    some keys24301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24301 keys24301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 248), keys24301, rep24301⟩

def keys24302 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 249) =
    some keys24302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24302 keys24302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 249), keys24302, rep24302⟩

def keys24303 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 250) =
    some keys24303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24303 keys24303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 250), keys24303, rep24303⟩

def keys24304 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 251) =
    some keys24304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24304 keys24304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 251), keys24304, rep24304⟩

def keys24305 : List PatternKey := [⟨7, 61177, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (target15773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 238) =
    some keys24305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24305 keys24305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 238), keys24305, rep24305⟩

def keys24306 : List PatternKey := [⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (target15768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 239) =
    some keys24306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24306 keys24306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 239), keys24306, rep24306⟩

def keys24307 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 243) =
    some keys24307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24307 keys24307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 243), keys24307, rep24307⟩

def keys24308 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 244) =
    some keys24308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24308 keys24308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 244), keys24308, rep24308⟩

def keys24309 : List PatternKey := [⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 245) =
    some keys24309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24309 keys24309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 245), keys24309, rep24309⟩

def keys24310 : List PatternKey := [⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 246) =
    some keys24310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24310 keys24310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 246), keys24310, rep24310⟩

def keys24311 : List PatternKey := [⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 247) =
    some keys24311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24311 keys24311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 247), keys24311, rep24311⟩

def keys24312 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 248) =
    some keys24312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24312 keys24312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 248), keys24312, rep24312⟩

def keys24313 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 249) =
    some keys24313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24313 keys24313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 249), keys24313, rep24313⟩

def keys24314 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 250) =
    some keys24314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24314 keys24314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 250), keys24314, rep24314⟩

def keys24315 : List PatternKey := [⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 251) =
    some keys24315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24315 keys24315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 251), keys24315, rep24315⟩

def keys24316 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 243) =
    some keys24316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24316 keys24316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 243), keys24316, rep24316⟩

def keys24317 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 244) =
    some keys24317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24317 keys24317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 244), keys24317, rep24317⟩

def keys24318 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 245) =
    some keys24318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24318 keys24318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 245), keys24318, rep24318⟩

def keys24319 : List PatternKey := [⟨7, 48892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 246) =
    some keys24319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24319 keys24319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 246), keys24319, rep24319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24288, representative24289, representative24290, representative24291, representative24292, representative24293, representative24294, representative24295, representative24296, representative24297, representative24298, representative24299, representative24300, representative24301, representative24302, representative24303, representative24304, representative24305, representative24306, representative24307, representative24308, representative24309, representative24310, representative24311, representative24312, representative24313, representative24314, representative24315, representative24316, representative24317, representative24318, representative24319]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24288
