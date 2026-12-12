module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12416 : List PatternKey := [⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 301) =
    some keys12416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12416 keys12416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 301), keys12416, rep12416⟩

def keys12417 : List PatternKey := [⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 302) =
    some keys12417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses12417 keys12417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 302), keys12417, rep12417⟩

def keys12418 : List PatternKey := [⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 303) =
    some keys12418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses12418 keys12418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 303), keys12418, rep12418⟩

def keys12419 : List PatternKey := [⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 304) =
    some keys12419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses12419 keys12419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 304), keys12419, rep12419⟩

def keys12420 : List PatternKey := [⟨7, 120575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 305) =
    some keys12420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses12420 keys12420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 305), keys12420, rep12420⟩

def keys12421 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 306) =
    some keys12421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses12421 keys12421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 306), keys12421, rep12421⟩

def keys12422 : List PatternKey := [⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 307) =
    some keys12422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses12422 keys12422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 307), keys12422, rep12422⟩

def keys12423 : List PatternKey := [⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 308) =
    some keys12423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses12423 keys12423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 308), keys12423, rep12423⟩

def keys12424 : List PatternKey := [⟨7, 120575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 309) =
    some keys12424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses12424 keys12424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 309), keys12424, rep12424⟩

def keys12425 : List PatternKey := [⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 310) =
    some keys12425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses12425 keys12425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 310), keys12425, rep12425⟩

def keys12426 : List PatternKey := [⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 311) =
    some keys12426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses12426 keys12426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 311), keys12426, rep12426⟩

def keys12427 : List PatternKey := [⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 312) =
    some keys12427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses12427 keys12427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 312), keys12427, rep12427⟩

def keys12428 : List PatternKey := [⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 313) =
    some keys12428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses12428 keys12428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 313), keys12428, rep12428⟩

def keys12429 : List PatternKey := [⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 314) =
    some keys12429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses12429 keys12429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 314), keys12429, rep12429⟩

def keys12430 : List PatternKey := [⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (target16068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep12430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 315) =
    some keys12430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses12430 keys12430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 315), keys12430, rep12430⟩

def keys12431 : List PatternKey := [⟨7, 122619, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 316) =
    some keys12431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses12431 keys12431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 316), keys12431, rep12431⟩

def keys12432 : List PatternKey := [⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 317) =
    some keys12432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses12432 keys12432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 317), keys12432, rep12432⟩

def keys12433 : List PatternKey := [⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 318) =
    some keys12433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses12433 keys12433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 318), keys12433, rep12433⟩

def keys12434 : List PatternKey := [⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 319) =
    some keys12434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses12434 keys12434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 319), keys12434, rep12434⟩

def keys12435 : List PatternKey := [⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 320) =
    some keys12435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses12435 keys12435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 320), keys12435, rep12435⟩

def keys12436 : List PatternKey := [⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 321) =
    some keys12436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses12436 keys12436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 321), keys12436, rep12436⟩

def keys12437 : List PatternKey := [⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 322) =
    some keys12437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses12437 keys12437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 322), keys12437, rep12437⟩

def keys12438 : List PatternKey := [⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 323) =
    some keys12438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses12438 keys12438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 323), keys12438, rep12438⟩

def keys12439 : List PatternKey := [⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 324) =
    some keys12439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses12439 keys12439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 324), keys12439, rep12439⟩

def keys12440 : List PatternKey := [⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 325) =
    some keys12440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses12440 keys12440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 325), keys12440, rep12440⟩

def keys12441 : List PatternKey := [⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 326) =
    some keys12441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses12441 keys12441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 326), keys12441, rep12441⟩

def keys12442 : List PatternKey := [⟨7, 122623, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 327) =
    some keys12442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses12442 keys12442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 327), keys12442, rep12442⟩

def keys12443 : List PatternKey := [⟨7, 122623, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 328) =
    some keys12443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses12443 keys12443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 328), keys12443, rep12443⟩

def keys12444 : List PatternKey := [⟨7, 122623, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 329) =
    some keys12444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses12444 keys12444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 329), keys12444, rep12444⟩

def keys12445 : List PatternKey := [⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 330) =
    some keys12445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses12445 keys12445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 330), keys12445, rep12445⟩

def keys12446 : List PatternKey := [⟨7, 122623, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 331) =
    some keys12446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses12446 keys12446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 331), keys12446, rep12446⟩

def keys12447 : List PatternKey := [⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 332) =
    some keys12447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses12447 keys12447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 332), keys12447, rep12447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12416, representative12417, representative12418, representative12419, representative12420, representative12421, representative12422, representative12423, representative12424, representative12425, representative12426, representative12427, representative12428, representative12429, representative12430, representative12431, representative12432, representative12433, representative12434, representative12435, representative12436, representative12437, representative12438, representative12439, representative12440, representative12441, representative12442, representative12443, representative12444, representative12445, representative12446, representative12447]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12416
