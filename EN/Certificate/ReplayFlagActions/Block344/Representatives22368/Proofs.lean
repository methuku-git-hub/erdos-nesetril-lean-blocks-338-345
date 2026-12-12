module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22368 : List PatternKey := [⟨7, 61113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 227) =
    some keys22368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22368 keys22368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 227), keys22368, rep22368⟩

def keys22369 : List PatternKey := [⟨7, 61113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 228) =
    some keys22369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22369 keys22369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 228), keys22369, rep22369⟩

def keys22370 : List PatternKey := [⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 229) =
    some keys22370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22370 keys22370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 229), keys22370, rep22370⟩

def keys22371 : List PatternKey := [⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 230) =
    some keys22371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22371 keys22371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 230), keys22371, rep22371⟩

def keys22372 : List PatternKey := [⟨7, 61113, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 231) =
    some keys22372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22372 keys22372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 231), keys22372, rep22372⟩

def keys22373 : List PatternKey := [⟨7, 61113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 232) =
    some keys22373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22373 keys22373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 232), keys22373, rep22373⟩

def keys22374 : List PatternKey := [⟨7, 61113, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 233) =
    some keys22374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22374 keys22374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 233), keys22374, rep22374⟩

def keys22375 : List PatternKey := [⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 234) =
    some keys22375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22375 keys22375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 234), keys22375, rep22375⟩

def keys22376 : List PatternKey := [⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 235) =
    some keys22376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22376 keys22376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 235), keys22376, rep22376⟩

def keys22377 : List PatternKey := [⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 236) =
    some keys22377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22377 keys22377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 236), keys22377, rep22377⟩

def keys22378 : List PatternKey := [⟨7, 61245, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 237) =
    some keys22378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22378 keys22378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 237), keys22378, rep22378⟩

def keys22379 : List PatternKey := [⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 238) =
    some keys22379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22379 keys22379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 238), keys22379, rep22379⟩

def keys22380 : List PatternKey := [⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 239) =
    some keys22380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22380 keys22380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 239), keys22380, rep22380⟩

def keys22381 : List PatternKey := [⟨7, 61245, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 240) =
    some keys22381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22381 keys22381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 240), keys22381, rep22381⟩

def keys22382 : List PatternKey := [⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 241) =
    some keys22382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22382 keys22382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 241), keys22382, rep22382⟩

def keys22383 : List PatternKey := [⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 242) =
    some keys22383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22383 keys22383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 242), keys22383, rep22383⟩

def keys22384 : List PatternKey := [⟨7, 122682, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 243) =
    some keys22384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22384 keys22384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 243), keys22384, rep22384⟩

def keys22385 : List PatternKey := [⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep22385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 244) =
    some keys22385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22385 keys22385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 244), keys22385, rep22385⟩

def keys22386 : List PatternKey := [⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep22386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 245) =
    some keys22386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22386 keys22386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 245), keys22386, rep22386⟩

def keys22387 : List PatternKey := [⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 246) =
    some keys22387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22387 keys22387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 246), keys22387, rep22387⟩

def keys22388 : List PatternKey := [⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 247) =
    some keys22388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22388 keys22388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 247), keys22388, rep22388⟩

def keys22389 : List PatternKey := [⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 248) =
    some keys22389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22389 keys22389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 248), keys22389, rep22389⟩

def keys22390 : List PatternKey := [⟨7, 122682, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 249) =
    some keys22390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22390 keys22390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 249), keys22390, rep22390⟩

def keys22391 : List PatternKey := [⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1247)]

theorem rep22391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 250) =
    some keys22391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22391 keys22391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 250), keys22391, rep22391⟩

def keys22392 : List PatternKey := [⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1247)]

theorem rep22392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 251) =
    some keys22392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22392 keys22392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 251), keys22392, rep22392⟩

def keys22393 : List PatternKey := [⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 252) =
    some keys22393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22393 keys22393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 252), keys22393, rep22393⟩

def keys22394 : List PatternKey := [⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 253) =
    some keys22394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22394 keys22394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 253), keys22394, rep22394⟩

def keys22395 : List PatternKey := [⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 254) =
    some keys22395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22395 keys22395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 254), keys22395, rep22395⟩

def keys22396 : List PatternKey := [⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 255) =
    some keys22396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22396 keys22396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 255), keys22396, rep22396⟩

def keys22397 : List PatternKey := [⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 256) =
    some keys22397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22397 keys22397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 256), keys22397, rep22397⟩

def keys22398 : List PatternKey := [⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 257) =
    some keys22398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22398 keys22398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 257), keys22398, rep22398⟩

def keys22399 : List PatternKey := [⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 258) =
    some keys22399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22399 keys22399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 258), keys22399, rep22399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22368, representative22369, representative22370, representative22371, representative22372, representative22373, representative22374, representative22375, representative22376, representative22377, representative22378, representative22379, representative22380, representative22381, representative22382, representative22383, representative22384, representative22385, representative22386, representative22387, representative22388, representative22389, representative22390, representative22391, representative22392, representative22393, representative22394, representative22395, representative22396, representative22397, representative22398, representative22399]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22368
