module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17344 : List PatternKey := [⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 174) =
    some keys17344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17344 keys17344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 174), keys17344, rep17344⟩

def keys17345 : List PatternKey := [⟨7, 113977, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 175) =
    some keys17345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17345 keys17345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 175), keys17345, rep17345⟩

def keys17346 : List PatternKey := [⟨7, 113977, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 176) =
    some keys17346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17346 keys17346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 176), keys17346, rep17346⟩

def keys17347 : List PatternKey := [⟨7, 113977, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep17347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 177) =
    some keys17347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17347 keys17347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 177), keys17347, rep17347⟩

def keys17348 : List PatternKey := [⟨7, 113977, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 178) =
    some keys17348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17348 keys17348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 178), keys17348, rep17348⟩

def keys17349 : List PatternKey := [⟨7, 113977, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 179) =
    some keys17349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17349 keys17349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 179), keys17349, rep17349⟩

def keys17350 : List PatternKey := [⟨7, 113977, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove937)]

theorem rep17350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 180) =
    some keys17350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17350 keys17350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 180), keys17350, rep17350⟩

def keys17351 : List PatternKey := [⟨7, 378107, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 181) =
    some keys17351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17351 keys17351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 181), keys17351, rep17351⟩

def keys17352 : List PatternKey := [⟨7, 378107, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 182) =
    some keys17352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17352 keys17352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 182), keys17352, rep17352⟩

def keys17353 : List PatternKey := [⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 183) =
    some keys17353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17353 keys17353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 183), keys17353, rep17353⟩

def keys17354 : List PatternKey := [⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove342), (target16226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 184) =
    some keys17354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17354 keys17354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 184), keys17354, rep17354⟩

def keys17355 : List PatternKey := [⟨7, 378107, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 185) =
    some keys17355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17355 keys17355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 185), keys17355, rep17355⟩

def keys17356 : List PatternKey := [⟨7, 378107, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 186) =
    some keys17356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17356 keys17356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 186), keys17356, rep17356⟩

def keys17357 : List PatternKey := [⟨7, 378107, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove342), (target16264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 187) =
    some keys17357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17357 keys17357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 187), keys17357, rep17357⟩

def keys17358 : List PatternKey := [⟨7, 378107, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 188) =
    some keys17358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17358 keys17358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 188), keys17358, rep17358⟩

def keys17359 : List PatternKey := [⟨7, 378107, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 189) =
    some keys17359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17359 keys17359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 189), keys17359, rep17359⟩

def keys17360 : List PatternKey := [⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 190) =
    some keys17360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17360 keys17360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 190), keys17360, rep17360⟩

def keys17361 : List PatternKey := [⟨7, 48764, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 191) =
    some keys17361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17361 keys17361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 191), keys17361, rep17361⟩

def keys17362 : List PatternKey := [⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 192) =
    some keys17362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17362 keys17362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 192), keys17362, rep17362⟩

def keys17363 : List PatternKey := [⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 193) =
    some keys17363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17363 keys17363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 193), keys17363, rep17363⟩

def keys17364 : List PatternKey := [⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 194) =
    some keys17364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17364 keys17364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 194), keys17364, rep17364⟩

def keys17365 : List PatternKey := [⟨7, 48764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 195) =
    some keys17365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17365 keys17365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 195), keys17365, rep17365⟩

def keys17366 : List PatternKey := [⟨7, 48764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 196) =
    some keys17366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17366 keys17366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 196), keys17366, rep17366⟩

def keys17367 : List PatternKey := [⟨7, 48764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 197) =
    some keys17367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17367 keys17367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 197), keys17367, rep17367⟩

def keys17368 : List PatternKey := [⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 198) =
    some keys17368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17368 keys17368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 198), keys17368, rep17368⟩

def keys17369 : List PatternKey := [⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 199) =
    some keys17369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17369 keys17369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 199), keys17369, rep17369⟩

def keys17370 : List PatternKey := [⟨7, 59326, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 200) =
    some keys17370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17370 keys17370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 200), keys17370, rep17370⟩

def keys17371 : List PatternKey := [⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 201) =
    some keys17371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17371 keys17371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 201), keys17371, rep17371⟩

def keys17372 : List PatternKey := [⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 202) =
    some keys17372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17372 keys17372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 202), keys17372, rep17372⟩

def keys17373 : List PatternKey := [⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 203) =
    some keys17373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17373 keys17373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 203), keys17373, rep17373⟩

def keys17374 : List PatternKey := [⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 204) =
    some keys17374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17374 keys17374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 204), keys17374, rep17374⟩

def keys17375 : List PatternKey := [⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 205) =
    some keys17375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17375 keys17375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 205), keys17375, rep17375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17344, representative17345, representative17346, representative17347, representative17348, representative17349, representative17350, representative17351, representative17352, representative17353, representative17354, representative17355, representative17356, representative17357, representative17358, representative17359, representative17360, representative17361, representative17362, representative17363, representative17364, representative17365, representative17366, representative17367, representative17368, representative17369, representative17370, representative17371, representative17372, representative17373, representative17374, representative17375]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17344
