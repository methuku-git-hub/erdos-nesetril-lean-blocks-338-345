module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18336 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 262) =
    some keys18336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18336 keys18336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 262), keys18336, rep18336⟩

def keys18337 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 263) =
    some keys18337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18337 keys18337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 263), keys18337, rep18337⟩

def keys18338 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 264) =
    some keys18338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18338 keys18338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 264), keys18338, rep18338⟩

def keys18339 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 267) =
    some keys18339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18339 keys18339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 267), keys18339, rep18339⟩

def keys18340 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove56)]

theorem rep18340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 268) =
    some keys18340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18340 keys18340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 268), keys18340, rep18340⟩

def keys18341 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep18341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 270) =
    some keys18341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18341 keys18341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 270), keys18341, rep18341⟩

def keys18342 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 271) =
    some keys18342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18342 keys18342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 271), keys18342, rep18342⟩

def keys18343 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 272) =
    some keys18343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18343 keys18343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 272), keys18343, rep18343⟩

def keys18344 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 273) =
    some keys18344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18344 keys18344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 273), keys18344, rep18344⟩

def keys18345 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 274) =
    some keys18345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18345 keys18345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 274), keys18345, rep18345⟩

def keys18346 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 275) =
    some keys18346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18346 keys18346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 275), keys18346, rep18346⟩

def keys18347 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 276) =
    some keys18347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18347 keys18347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 276), keys18347, rep18347⟩

def keys18348 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 277) =
    some keys18348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18348 keys18348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 277), keys18348, rep18348⟩

def keys18349 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep18349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 278) =
    some keys18349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18349 keys18349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 278), keys18349, rep18349⟩

def keys18350 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 279) =
    some keys18350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18350 keys18350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 279), keys18350, rep18350⟩

def keys18351 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep18351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 280) =
    some keys18351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18351 keys18351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 280), keys18351, rep18351⟩

def keys18352 : List PatternKey := [⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 291) =
    some keys18352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18352 keys18352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 291), keys18352, rep18352⟩

def keys18353 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 292) =
    some keys18353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18353 keys18353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 292), keys18353, rep18353⟩

def keys18354 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 293) =
    some keys18354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18354 keys18354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 293), keys18354, rep18354⟩

def keys18355 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 294) =
    some keys18355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18355 keys18355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 294), keys18355, rep18355⟩

def keys18356 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 298) =
    some keys18356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18356 keys18356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 298), keys18356, rep18356⟩

def keys18357 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 299) =
    some keys18357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18357 keys18357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 299), keys18357, rep18357⟩

def keys18358 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep18358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 301) =
    some keys18358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18358 keys18358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 301), keys18358, rep18358⟩

def keys18359 : List PatternKey := [⟨7, 6581, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 153) =
    some keys18359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses18359 keys18359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 153), keys18359, rep18359⟩

def keys18360 : List PatternKey := [⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 154) =
    some keys18360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18360 keys18360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 154), keys18360, rep18360⟩

def keys18361 : List PatternKey := [⟨7, 6581, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 155) =
    some keys18361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18361 keys18361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 155), keys18361, rep18361⟩

def keys18362 : List PatternKey := [⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 156) =
    some keys18362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18362 keys18362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 156), keys18362, rep18362⟩

def keys18363 : List PatternKey := [⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 157) =
    some keys18363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18363 keys18363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 157), keys18363, rep18363⟩

def keys18364 : List PatternKey := [⟨6, 1749, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 162) =
    some keys18364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18364 keys18364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 162), keys18364, rep18364⟩

def keys18365 : List PatternKey := [⟨7, 6581, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep18365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 163) =
    some keys18365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18365 keys18365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 163), keys18365, rep18365⟩

def keys18366 : List PatternKey := [⟨7, 6581, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove486), (target8875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1121)]

theorem rep18366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 164) =
    some keys18366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18366 keys18366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 164), keys18366, rep18366⟩

def keys18367 : List PatternKey := [⟨7, 7093, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep18367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 165) =
    some keys18367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18367 keys18367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 165), keys18367, rep18367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18336, representative18337, representative18338, representative18339, representative18340, representative18341, representative18342, representative18343, representative18344, representative18345, representative18346, representative18347, representative18348, representative18349, representative18350, representative18351, representative18352, representative18353, representative18354, representative18355, representative18356, representative18357, representative18358, representative18359, representative18360, representative18361, representative18362, representative18363, representative18364, representative18365, representative18366, representative18367]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18336
