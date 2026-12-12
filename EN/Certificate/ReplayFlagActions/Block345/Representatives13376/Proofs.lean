module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13376 : List PatternKey := [⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 233) =
    some keys13376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses13376 keys13376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 233), keys13376, rep13376⟩

def keys13377 : List PatternKey := [⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 234) =
    some keys13377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses13377 keys13377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 234), keys13377, rep13377⟩

def keys13378 : List PatternKey := [⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 235) =
    some keys13378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses13378 keys13378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 235), keys13378, rep13378⟩

def keys13379 : List PatternKey := [⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 236) =
    some keys13379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses13379 keys13379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 236), keys13379, rep13379⟩

def keys13380 : List PatternKey := [⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 237) =
    some keys13380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses13380 keys13380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 237), keys13380, rep13380⟩

def keys13381 : List PatternKey := [⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 238) =
    some keys13381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses13381 keys13381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 238), keys13381, rep13381⟩

def keys13382 : List PatternKey := [⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 239) =
    some keys13382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses13382 keys13382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 239), keys13382, rep13382⟩

def keys13383 : List PatternKey := [⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 240) =
    some keys13383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses13383 keys13383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 240), keys13383, rep13383⟩

def keys13384 : List PatternKey := [⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 241) =
    some keys13384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses13384 keys13384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 241), keys13384, rep13384⟩

def keys13385 : List PatternKey := [⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 242) =
    some keys13385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses13385 keys13385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 242), keys13385, rep13385⟩

def keys13386 : List PatternKey := [⟨7, 48891, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 243) =
    some keys13386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses13386 keys13386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 243), keys13386, rep13386⟩

def keys13387 : List PatternKey := [⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 244) =
    some keys13387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses13387 keys13387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 244), keys13387, rep13387⟩

def keys13388 : List PatternKey := [⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 245) =
    some keys13388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses13388 keys13388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 245), keys13388, rep13388⟩

def keys13389 : List PatternKey := [⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 246) =
    some keys13389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses13389 keys13389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 246), keys13389, rep13389⟩

def keys13390 : List PatternKey := [⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 247) =
    some keys13390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses13390 keys13390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 247), keys13390, rep13390⟩

def keys13391 : List PatternKey := [⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove981)]

theorem rep13391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 248) =
    some keys13391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses13391 keys13391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 248), keys13391, rep13391⟩

def keys13392 : List PatternKey := [⟨7, 48895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 249) =
    some keys13392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses13392 keys13392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 249), keys13392, rep13392⟩

def keys13393 : List PatternKey := [⟨7, 48895, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 250) =
    some keys13393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses13393 keys13393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 250), keys13393, rep13393⟩

def keys13394 : List PatternKey := [⟨7, 48895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 251) =
    some keys13394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses13394 keys13394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 251), keys13394, rep13394⟩

def keys13395 : List PatternKey := [⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 252) =
    some keys13395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses13395 keys13395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 252), keys13395, rep13395⟩

def keys13396 : List PatternKey := [⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove981)]

theorem rep13396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 253) =
    some keys13396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses13396 keys13396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 253), keys13396, rep13396⟩

def keys13397 : List PatternKey := [⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 254) =
    some keys13397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses13397 keys13397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 254), keys13397, rep13397⟩

def keys13398 : List PatternKey := [⟨7, 120443, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 255) =
    some keys13398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses13398 keys13398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 255), keys13398, rep13398⟩

def keys13399 : List PatternKey := [⟨7, 120443, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove481), (target15627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 256) =
    some keys13399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses13399 keys13399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 256), keys13399, rep13399⟩

def keys13400 : List PatternKey := [⟨7, 120443, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 257) =
    some keys13400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses13400 keys13400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 257), keys13400, rep13400⟩

def keys13401 : List PatternKey := [⟨7, 120443, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove481), (target15640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 258) =
    some keys13401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses13401 keys13401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 258), keys13401, rep13401⟩

def keys13402 : List PatternKey := [⟨7, 120443, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 259) =
    some keys13402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses13402 keys13402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 259), keys13402, rep13402⟩

def keys13403 : List PatternKey := [⟨7, 120443, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 260) =
    some keys13403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses13403 keys13403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 260), keys13403, rep13403⟩

def keys13404 : List PatternKey := [⟨7, 120443, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove481), (target15651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 261) =
    some keys13404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses13404 keys13404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 261), keys13404, rep13404⟩

def keys13405 : List PatternKey := [⟨7, 120443, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 262) =
    some keys13405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses13405 keys13405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 262), keys13405, rep13405⟩

def keys13406 : List PatternKey := [⟨7, 120443, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 263) =
    some keys13406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses13406 keys13406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 263), keys13406, rep13406⟩

def keys13407 : List PatternKey := [⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 264) =
    some keys13407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses13407 keys13407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 264), keys13407, rep13407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13376, representative13377, representative13378, representative13379, representative13380, representative13381, representative13382, representative13383, representative13384, representative13385, representative13386, representative13387, representative13388, representative13389, representative13390, representative13391, representative13392, representative13393, representative13394, representative13395, representative13396, representative13397, representative13398, representative13399, representative13400, representative13401, representative13402, representative13403, representative13404, representative13405, representative13406, representative13407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13376
