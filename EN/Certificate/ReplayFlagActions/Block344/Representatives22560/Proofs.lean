module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22560 : List PatternKey := [⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 226) =
    some keys22560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22560 keys22560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 226), keys22560, rep22560⟩

def keys22561 : List PatternKey := [⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 227) =
    some keys22561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22561 keys22561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 227), keys22561, rep22561⟩

def keys22562 : List PatternKey := [⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 228) =
    some keys22562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22562 keys22562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 228), keys22562, rep22562⟩

def keys22563 : List PatternKey := [⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 229) =
    some keys22563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22563 keys22563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 229), keys22563, rep22563⟩

def keys22564 : List PatternKey := [⟨7, 61113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 230) =
    some keys22564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22564 keys22564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 230), keys22564, rep22564⟩

def keys22565 : List PatternKey := [⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 231) =
    some keys22565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22565 keys22565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 231), keys22565, rep22565⟩

def keys22566 : List PatternKey := [⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 232) =
    some keys22566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22566 keys22566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 232), keys22566, rep22566⟩

def keys22567 : List PatternKey := [⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 233) =
    some keys22567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22567 keys22567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 233), keys22567, rep22567⟩

def keys22568 : List PatternKey := [⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 234) =
    some keys22568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22568 keys22568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 234), keys22568, rep22568⟩

def keys22569 : List PatternKey := [⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 235) =
    some keys22569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22569 keys22569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 235), keys22569, rep22569⟩

def keys22570 : List PatternKey := [⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 236) =
    some keys22570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22570 keys22570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 236), keys22570, rep22570⟩

def keys22571 : List PatternKey := [⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 237) =
    some keys22571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22571 keys22571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 237), keys22571, rep22571⟩

def keys22572 : List PatternKey := [⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 238) =
    some keys22572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22572 keys22572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 238), keys22572, rep22572⟩

def keys22573 : List PatternKey := [⟨7, 61245, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 239) =
    some keys22573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22573 keys22573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 239), keys22573, rep22573⟩

def keys22574 : List PatternKey := [⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 240) =
    some keys22574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22574 keys22574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 240), keys22574, rep22574⟩

def keys22575 : List PatternKey := [⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 241) =
    some keys22575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22575 keys22575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 241), keys22575, rep22575⟩

def keys22576 : List PatternKey := [⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 242) =
    some keys22576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22576 keys22576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 242), keys22576, rep22576⟩

def keys22577 : List PatternKey := [⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1250)]

theorem rep22577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 243) =
    some keys22577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22577 keys22577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 243), keys22577, rep22577⟩

def keys22578 : List PatternKey := [⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1250)]

theorem rep22578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 244) =
    some keys22578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22578 keys22578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 244), keys22578, rep22578⟩

def keys22579 : List PatternKey := [⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1250)]

theorem rep22579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 245) =
    some keys22579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22579 keys22579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 245), keys22579, rep22579⟩

def keys22580 : List PatternKey := [⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1250)]

theorem rep22580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 246) =
    some keys22580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22580 keys22580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 246), keys22580, rep22580⟩

def keys22581 : List PatternKey := [⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 247) =
    some keys22581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22581 keys22581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 247), keys22581, rep22581⟩

def keys22582 : List PatternKey := [⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1252)]

theorem rep22582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 248) =
    some keys22582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22582 keys22582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 248), keys22582, rep22582⟩

def keys22583 : List PatternKey := [⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1250)]

theorem rep22583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 249) =
    some keys22583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22583 keys22583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 249), keys22583, rep22583⟩

def keys22584 : List PatternKey := [⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1252)]

theorem rep22584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 250) =
    some keys22584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22584 keys22584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 250), keys22584, rep22584⟩

def keys22585 : List PatternKey := [⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1252)]

theorem rep22585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 251) =
    some keys22585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22585 keys22585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 251), keys22585, rep22585⟩

def keys22586 : List PatternKey := [⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 252) =
    some keys22586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22586 keys22586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 252), keys22586, rep22586⟩

def keys22587 : List PatternKey := [⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 253) =
    some keys22587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22587 keys22587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 253), keys22587, rep22587⟩

def keys22588 : List PatternKey := [⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 254) =
    some keys22588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22588 keys22588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 254), keys22588, rep22588⟩

def keys22589 : List PatternKey := [⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 255) =
    some keys22589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22589 keys22589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 255), keys22589, rep22589⟩

def keys22590 : List PatternKey := [⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 256) =
    some keys22590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22590 keys22590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 256), keys22590, rep22590⟩

def keys22591 : List PatternKey := [⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 257) =
    some keys22591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22591 keys22591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 257), keys22591, rep22591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22560, representative22561, representative22562, representative22563, representative22564, representative22565, representative22566, representative22567, representative22568, representative22569, representative22570, representative22571, representative22572, representative22573, representative22574, representative22575, representative22576, representative22577, representative22578, representative22579, representative22580, representative22581, representative22582, representative22583, representative22584, representative22585, representative22586, representative22587, representative22588, representative22589, representative22590, representative22591]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22560
