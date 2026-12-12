module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27360 : List PatternKey := [⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 233) =
    some keys27360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses27360 keys27360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 233), keys27360, rep27360⟩

def keys27361 : List PatternKey := [⟨7, 120701, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 234) =
    some keys27361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses27361 keys27361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 234), keys27361, rep27361⟩

def keys27362 : List PatternKey := [⟨7, 120701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 235) =
    some keys27362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses27362 keys27362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 235), keys27362, rep27362⟩

def keys27363 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 236) =
    some keys27363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses27363 keys27363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 236), keys27363, rep27363⟩

def keys27364 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 237) =
    some keys27364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses27364 keys27364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 237), keys27364, rep27364⟩

def keys27365 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 238) =
    some keys27365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses27365 keys27365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 238), keys27365, rep27365⟩

def keys27366 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 239) =
    some keys27366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses27366 keys27366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 239), keys27366, rep27366⟩

def keys27367 : List PatternKey := [⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 240) =
    some keys27367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses27367 keys27367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 240), keys27367, rep27367⟩

def keys27368 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 241) =
    some keys27368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses27368 keys27368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 241), keys27368, rep27368⟩

def keys27369 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 242) =
    some keys27369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses27369 keys27369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 242), keys27369, rep27369⟩

def keys27370 : List PatternKey := [⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 243) =
    some keys27370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses27370 keys27370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 243), keys27370, rep27370⟩

def keys27371 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 244) =
    some keys27371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses27371 keys27371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 244), keys27371, rep27371⟩

def keys27372 : List PatternKey := [⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 245) =
    some keys27372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses27372 keys27372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 245), keys27372, rep27372⟩

def keys27373 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 246) =
    some keys27373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses27373 keys27373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 246), keys27373, rep27373⟩

def keys27374 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 247) =
    some keys27374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses27374 keys27374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 247), keys27374, rep27374⟩

def keys27375 : List PatternKey := [⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 248) =
    some keys27375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses27375 keys27375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 248), keys27375, rep27375⟩

def keys27376 : List PatternKey := [⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 249) =
    some keys27376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses27376 keys27376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 249), keys27376, rep27376⟩

def keys27377 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 250) =
    some keys27377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses27377 keys27377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 250), keys27377, rep27377⟩

def keys27378 : List PatternKey := [⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 251) =
    some keys27378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses27378 keys27378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 251), keys27378, rep27378⟩

def keys27379 : List PatternKey := [⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 252) =
    some keys27379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses27379 keys27379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 252), keys27379, rep27379⟩

def keys27380 : List PatternKey := [⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 253) =
    some keys27380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses27380 keys27380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 253), keys27380, rep27380⟩

def keys27381 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 254) =
    some keys27381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses27381 keys27381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 254), keys27381, rep27381⟩

def keys27382 : List PatternKey := [⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 255) =
    some keys27382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses27382 keys27382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 255), keys27382, rep27382⟩

def keys27383 : List PatternKey := [⟨7, 114044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 256) =
    some keys27383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses27383 keys27383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 256), keys27383, rep27383⟩

def keys27384 : List PatternKey := [⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 257) =
    some keys27384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses27384 keys27384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 257), keys27384, rep27384⟩

def keys27385 : List PatternKey := [⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 258) =
    some keys27385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses27385 keys27385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 258), keys27385, rep27385⟩

def keys27386 : List PatternKey := [⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 259) =
    some keys27386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses27386 keys27386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 259), keys27386, rep27386⟩

def keys27387 : List PatternKey := [⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 260) =
    some keys27387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses27387 keys27387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 260), keys27387, rep27387⟩

def keys27388 : List PatternKey := [⟨7, 114044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 261) =
    some keys27388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses27388 keys27388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 261), keys27388, rep27388⟩

def keys27389 : List PatternKey := [⟨7, 114044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 262) =
    some keys27389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses27389 keys27389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 262), keys27389, rep27389⟩

def keys27390 : List PatternKey := [⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 263) =
    some keys27390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses27390 keys27390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 263), keys27390, rep27390⟩

def keys27391 : List PatternKey := [⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 264) =
    some keys27391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses27391 keys27391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 264), keys27391, rep27391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27360, representative27361, representative27362, representative27363, representative27364, representative27365, representative27366, representative27367, representative27368, representative27369, representative27370, representative27371, representative27372, representative27373, representative27374, representative27375, representative27376, representative27377, representative27378, representative27379, representative27380, representative27381, representative27382, representative27383, representative27384, representative27385, representative27386, representative27387, representative27388, representative27389, representative27390, representative27391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27360
