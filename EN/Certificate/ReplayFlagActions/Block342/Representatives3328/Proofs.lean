module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3328 : List PatternKey := [⟨7, 42431, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove543)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 189) =
    some keys3328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 189), keys3328, rep3328⟩

def keys3329 : List PatternKey := [⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2716, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4511, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 190) =
    some keys3329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 190), keys3329, rep3329⟩

def keys3330 : List PatternKey := [⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4518, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 191) =
    some keys3330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 191), keys3330, rep3330⟩

def keys3331 : List PatternKey := [⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4519, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 192) =
    some keys3331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 192), keys3331, rep3331⟩

def keys3332 : List PatternKey := [⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 193) =
    some keys3332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 193), keys3332, rep3332⟩

def keys3333 : List PatternKey := [⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 194) =
    some keys3333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 194), keys3333, rep3333⟩

def keys3334 : List PatternKey := [⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2721, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4524, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 195) =
    some keys3334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 195), keys3334, rep3334⟩

def keys3335 : List PatternKey := [⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2720, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 196) =
    some keys3335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 196), keys3335, rep3335⟩

def keys3336 : List PatternKey := [⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2724, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4522, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 197) =
    some keys3336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 197), keys3336, rep3336⟩

def keys3337 : List PatternKey := [⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 198) =
    some keys3337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 198), keys3337, rep3337⟩

def keys3338 : List PatternKey := [⟨7, 44351, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 199) =
    some keys3338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 199), keys3338, rep3338⟩

def keys3339 : List PatternKey := [⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2772, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 200) =
    some keys3339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 200), keys3339, rep3339⟩

def keys3340 : List PatternKey := [⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 201) =
    some keys3340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 201), keys3340, rep3340⟩

def keys3341 : List PatternKey := [⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 202) =
    some keys3341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 202), keys3341, rep3341⟩

def keys3342 : List PatternKey := [⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 203) =
    some keys3342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 203), keys3342, rep3342⟩

def keys3343 : List PatternKey := [⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 204) =
    some keys3343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 204), keys3343, rep3343⟩

def keys3344 : List PatternKey := [⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 205) =
    some keys3344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 205), keys3344, rep3344⟩

def keys3345 : List PatternKey := [⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 206) =
    some keys3345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 206), keys3345, rep3345⟩

def keys3346 : List PatternKey := [⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 207) =
    some keys3346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 207), keys3346, rep3346⟩

def keys3347 : List PatternKey := [⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 208) =
    some keys3347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 208), keys3347, rep3347⟩

def keys3348 : List PatternKey := [⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 209) =
    some keys3348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 209), keys3348, rep3348⟩

def keys3349 : List PatternKey := [⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 210) =
    some keys3349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 210), keys3349, rep3349⟩

def keys3350 : List PatternKey := [⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 211) =
    some keys3350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 211), keys3350, rep3350⟩

def keys3351 : List PatternKey := [⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 212) =
    some keys3351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 212), keys3351, rep3351⟩

def keys3352 : List PatternKey := [⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 213) =
    some keys3352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 213), keys3352, rep3352⟩

def keys3353 : List PatternKey := [⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 214) =
    some keys3353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 214), keys3353, rep3353⟩

def keys3354 : List PatternKey := [⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (target4606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 215) =
    some keys3354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 215), keys3354, rep3354⟩

def keys3355 : List PatternKey := [⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4643, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 216) =
    some keys3355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 216), keys3355, rep3355⟩

def keys3356 : List PatternKey := [⟨7, 44479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4651, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 217) =
    some keys3356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 217), keys3356, rep3356⟩

def keys3357 : List PatternKey := [⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 218) =
    some keys3357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 218), keys3357, rep3357⟩

def keys3358 : List PatternKey := [⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4653, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 219) =
    some keys3358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 219), keys3358, rep3358⟩

def keys3359 : List PatternKey := [⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (target4637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 220) =
    some keys3359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 220), keys3359, rep3359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3328
