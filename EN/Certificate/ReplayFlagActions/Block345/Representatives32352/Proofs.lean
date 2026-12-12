module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32352 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 300) =
    some keys32352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32352 keys32352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 300), keys32352, rep32352⟩

def keys32353 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 301) =
    some keys32353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32353 keys32353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 301), keys32353, rep32353⟩

def keys32354 : List PatternKey := [⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 302) =
    some keys32354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32354 keys32354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 302), keys32354, rep32354⟩

def keys32355 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1394)]

theorem rep32355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 303) =
    some keys32355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32355 keys32355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 303), keys32355, rep32355⟩

def keys32356 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1396)]

theorem rep32356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 304) =
    some keys32356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32356 keys32356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 304), keys32356, rep32356⟩

def keys32357 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 305) =
    some keys32357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32357 keys32357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 305), keys32357, rep32357⟩

def keys32358 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 306) =
    some keys32358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32358 keys32358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 306), keys32358, rep32358⟩

def keys32359 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 307) =
    some keys32359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32359 keys32359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 307), keys32359, rep32359⟩

def keys32360 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 308) =
    some keys32360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32360 keys32360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 308), keys32360, rep32360⟩

def keys32361 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 309) =
    some keys32361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32361 keys32361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 309), keys32361, rep32361⟩

def keys32362 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 310) =
    some keys32362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32362 keys32362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 310), keys32362, rep32362⟩

def keys32363 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 311) =
    some keys32363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32363 keys32363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 311), keys32363, rep32363⟩

def keys32364 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 312) =
    some keys32364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32364 keys32364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 312), keys32364, rep32364⟩

def keys32365 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 313) =
    some keys32365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32365 keys32365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 313), keys32365, rep32365⟩

def keys32366 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 314) =
    some keys32366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32366 keys32366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 314), keys32366, rep32366⟩

def keys32367 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 315) =
    some keys32367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32367 keys32367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 315), keys32367, rep32367⟩

def keys32368 : List PatternKey := [⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 316) =
    some keys32368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32368 keys32368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 316), keys32368, rep32368⟩

def keys32369 : List PatternKey := [⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 317) =
    some keys32369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32369 keys32369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 317), keys32369, rep32369⟩

def keys32370 : List PatternKey := [⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 318) =
    some keys32370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32370 keys32370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 318), keys32370, rep32370⟩

def keys32371 : List PatternKey := [⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 319) =
    some keys32371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32371 keys32371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 319), keys32371, rep32371⟩

def keys32372 : List PatternKey := [⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 320) =
    some keys32372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32372 keys32372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 320), keys32372, rep32372⟩

def keys32373 : List PatternKey := [⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 321) =
    some keys32373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32373 keys32373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 321), keys32373, rep32373⟩

def keys32374 : List PatternKey := [⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 322) =
    some keys32374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32374 keys32374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 322), keys32374, rep32374⟩

def keys32375 : List PatternKey := [⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 323) =
    some keys32375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32375 keys32375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 323), keys32375, rep32375⟩

def keys32376 : List PatternKey := [⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 324) =
    some keys32376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32376 keys32376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 324), keys32376, rep32376⟩

def keys32377 : List PatternKey := [⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 325) =
    some keys32377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32377 keys32377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 325), keys32377, rep32377⟩

def keys32378 : List PatternKey := [⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 326) =
    some keys32378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32378 keys32378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 326), keys32378, rep32378⟩

def keys32379 : List PatternKey := [⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 327) =
    some keys32379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32379 keys32379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 327), keys32379, rep32379⟩

def keys32380 : List PatternKey := [⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 328) =
    some keys32380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32380 keys32380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 328), keys32380, rep32380⟩

def keys32381 : List PatternKey := [⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 329) =
    some keys32381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32381 keys32381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 329), keys32381, rep32381⟩

def keys32382 : List PatternKey := [⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 330) =
    some keys32382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32382 keys32382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 330), keys32382, rep32382⟩

def keys32383 : List PatternKey := [⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 331) =
    some keys32383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32383 keys32383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 331), keys32383, rep32383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32352, representative32353, representative32354, representative32355, representative32356, representative32357, representative32358, representative32359, representative32360, representative32361, representative32362, representative32363, representative32364, representative32365, representative32366, representative32367, representative32368, representative32369, representative32370, representative32371, representative32372, representative32373, representative32374, representative32375, representative32376, representative32377, representative32378, representative32379, representative32380, representative32381, representative32382, representative32383]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32352
