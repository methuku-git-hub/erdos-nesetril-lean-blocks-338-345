module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29344 : List PatternKey := [⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 226) =
    some keys29344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses29344 keys29344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 226), keys29344, rep29344⟩

def keys29345 : List PatternKey := [⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 227) =
    some keys29345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses29345 keys29345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 227), keys29345, rep29345⟩

def keys29346 : List PatternKey := [⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 228) =
    some keys29346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses29346 keys29346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 228), keys29346, rep29346⟩

def keys29347 : List PatternKey := [⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 229) =
    some keys29347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses29347 keys29347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 229), keys29347, rep29347⟩

def keys29348 : List PatternKey := [⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 230) =
    some keys29348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses29348 keys29348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 230), keys29348, rep29348⟩

def keys29349 : List PatternKey := [⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 231) =
    some keys29349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses29349 keys29349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 231), keys29349, rep29349⟩

def keys29350 : List PatternKey := [⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 232) =
    some keys29350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses29350 keys29350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 232), keys29350, rep29350⟩

def keys29351 : List PatternKey := [⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 233) =
    some keys29351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses29351 keys29351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 233), keys29351, rep29351⟩

def keys29352 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 234) =
    some keys29352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses29352 keys29352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 234), keys29352, rep29352⟩

def keys29353 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 235) =
    some keys29353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses29353 keys29353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 235), keys29353, rep29353⟩

def keys29354 : List PatternKey := [⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 236) =
    some keys29354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses29354 keys29354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 236), keys29354, rep29354⟩

def keys29355 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 237) =
    some keys29355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses29355 keys29355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 237), keys29355, rep29355⟩

def keys29356 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 238) =
    some keys29356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses29356 keys29356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 238), keys29356, rep29356⟩

def keys29357 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 239) =
    some keys29357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses29357 keys29357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 239), keys29357, rep29357⟩

def keys29358 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 240) =
    some keys29358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses29358 keys29358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 240), keys29358, rep29358⟩

def keys29359 : List PatternKey := [⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 241) =
    some keys29359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses29359 keys29359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 241), keys29359, rep29359⟩

def keys29360 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 242) =
    some keys29360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses29360 keys29360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 242), keys29360, rep29360⟩

def keys29361 : List PatternKey := [⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 243) =
    some keys29361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses29361 keys29361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 243), keys29361, rep29361⟩

def keys29362 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 244) =
    some keys29362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses29362 keys29362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 244), keys29362, rep29362⟩

def keys29363 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (target18439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 245) =
    some keys29363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses29363 keys29363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 245), keys29363, rep29363⟩

def keys29364 : List PatternKey := [⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 246) =
    some keys29364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses29364 keys29364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 246), keys29364, rep29364⟩

def keys29365 : List PatternKey := [⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 247) =
    some keys29365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses29365 keys29365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 247), keys29365, rep29365⟩

def keys29366 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep29366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 248) =
    some keys29366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses29366 keys29366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 248), keys29366, rep29366⟩

def keys29367 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 249) =
    some keys29367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses29367 keys29367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 249), keys29367, rep29367⟩

def keys29368 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 250) =
    some keys29368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses29368 keys29368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 250), keys29368, rep29368⟩

def keys29369 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 251) =
    some keys29369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses29369 keys29369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 251), keys29369, rep29369⟩

def keys29370 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 252) =
    some keys29370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses29370 keys29370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 252), keys29370, rep29370⟩

def keys29371 : List PatternKey := [⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep29371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 253) =
    some keys29371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses29371 keys29371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 253), keys29371, rep29371⟩

def keys29372 : List PatternKey := [⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (target18451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep29372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 254) =
    some keys29372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses29372 keys29372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 254), keys29372, rep29372⟩

def keys29373 : List PatternKey := [⟨7, 376058, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 255) =
    some keys29373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses29373 keys29373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 255), keys29373, rep29373⟩

def keys29374 : List PatternKey := [⟨7, 376058, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 256) =
    some keys29374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses29374 keys29374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 256), keys29374, rep29374⟩

def keys29375 : List PatternKey := [⟨7, 376058, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 257) =
    some keys29375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses29375 keys29375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 257), keys29375, rep29375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29344, representative29345, representative29346, representative29347, representative29348, representative29349, representative29350, representative29351, representative29352, representative29353, representative29354, representative29355, representative29356, representative29357, representative29358, representative29359, representative29360, representative29361, representative29362, representative29363, representative29364, representative29365, representative29366, representative29367, representative29368, representative29369, representative29370, representative29371, representative29372, representative29373, representative29374, representative29375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29344
