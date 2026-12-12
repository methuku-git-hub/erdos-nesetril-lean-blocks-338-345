module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12352 : List PatternKey := [⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 237) =
    some keys12352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses12352 keys12352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 237), keys12352, rep12352⟩

def keys12353 : List PatternKey := [⟨7, 48891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 238) =
    some keys12353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses12353 keys12353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 238), keys12353, rep12353⟩

def keys12354 : List PatternKey := [⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 239) =
    some keys12354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses12354 keys12354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 239), keys12354, rep12354⟩

def keys12355 : List PatternKey := [⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 240) =
    some keys12355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses12355 keys12355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 240), keys12355, rep12355⟩

def keys12356 : List PatternKey := [⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 241) =
    some keys12356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses12356 keys12356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 241), keys12356, rep12356⟩

def keys12357 : List PatternKey := [⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 242) =
    some keys12357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses12357 keys12357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 242), keys12357, rep12357⟩

def keys12358 : List PatternKey := [⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 243) =
    some keys12358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses12358 keys12358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 243), keys12358, rep12358⟩

def keys12359 : List PatternKey := [⟨7, 48895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 244) =
    some keys12359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses12359 keys12359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 244), keys12359, rep12359⟩

def keys12360 : List PatternKey := [⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 245) =
    some keys12360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses12360 keys12360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 245), keys12360, rep12360⟩

def keys12361 : List PatternKey := [⟨7, 48895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 246) =
    some keys12361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses12361 keys12361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 246), keys12361, rep12361⟩

def keys12362 : List PatternKey := [⟨7, 48895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 247) =
    some keys12362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses12362 keys12362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 247), keys12362, rep12362⟩

def keys12363 : List PatternKey := [⟨7, 48895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 248) =
    some keys12363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses12363 keys12363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 248), keys12363, rep12363⟩

def keys12364 : List PatternKey := [⟨7, 48895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 249) =
    some keys12364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses12364 keys12364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 249), keys12364, rep12364⟩

def keys12365 : List PatternKey := [⟨7, 48895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 250) =
    some keys12365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12365 keys12365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 250), keys12365, rep12365⟩

def keys12366 : List PatternKey := [⟨7, 48895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 251) =
    some keys12366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12366 keys12366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 251), keys12366, rep12366⟩

def keys12367 : List PatternKey := [⟨7, 48895, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 252) =
    some keys12367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12367 keys12367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 252), keys12367, rep12367⟩

def keys12368 : List PatternKey := [⟨7, 48895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 253) =
    some keys12368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12368 keys12368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 253), keys12368, rep12368⟩

def keys12369 : List PatternKey := [⟨7, 48895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 254) =
    some keys12369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12369 keys12369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 254), keys12369, rep12369⟩

def keys12370 : List PatternKey := [⟨7, 120443, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 255) =
    some keys12370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12370 keys12370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 255), keys12370, rep12370⟩

def keys12371 : List PatternKey := [⟨7, 120443, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 256) =
    some keys12371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12371 keys12371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 256), keys12371, rep12371⟩

def keys12372 : List PatternKey := [⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 257) =
    some keys12372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12372 keys12372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 257), keys12372, rep12372⟩

def keys12373 : List PatternKey := [⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 258) =
    some keys12373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12373 keys12373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 258), keys12373, rep12373⟩

def keys12374 : List PatternKey := [⟨7, 120443, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 259) =
    some keys12374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12374 keys12374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 259), keys12374, rep12374⟩

def keys12375 : List PatternKey := [⟨7, 120443, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 260) =
    some keys12375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12375 keys12375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 260), keys12375, rep12375⟩

def keys12376 : List PatternKey := [⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 261) =
    some keys12376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12376 keys12376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 261), keys12376, rep12376⟩

def keys12377 : List PatternKey := [⟨7, 120443, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 262) =
    some keys12377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12377 keys12377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 262), keys12377, rep12377⟩

def keys12378 : List PatternKey := [⟨7, 120443, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 263) =
    some keys12378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12378 keys12378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 263), keys12378, rep12378⟩

def keys12379 : List PatternKey := [⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 264) =
    some keys12379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12379 keys12379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 264), keys12379, rep12379⟩

def keys12380 : List PatternKey := [⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 265) =
    some keys12380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12380 keys12380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 265), keys12380, rep12380⟩

def keys12381 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 266) =
    some keys12381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12381 keys12381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 266), keys12381, rep12381⟩

def keys12382 : List PatternKey := [⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 267) =
    some keys12382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12382 keys12382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 267), keys12382, rep12382⟩

def keys12383 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 268) =
    some keys12383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12383 keys12383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 268), keys12383, rep12383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12352, representative12353, representative12354, representative12355, representative12356, representative12357, representative12358, representative12359, representative12360, representative12361, representative12362, representative12363, representative12364, representative12365, representative12366, representative12367, representative12368, representative12369, representative12370, representative12371, representative12372, representative12373, representative12374, representative12375, representative12376, representative12377, representative12378, representative12379, representative12380, representative12381, representative12382, representative12383]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12352
