module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22464 : List PatternKey := [⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 226) =
    some keys22464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22464 keys22464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 226), keys22464, rep22464⟩

def keys22465 : List PatternKey := [⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 227) =
    some keys22465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22465 keys22465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 227), keys22465, rep22465⟩

def keys22466 : List PatternKey := [⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 228) =
    some keys22466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22466 keys22466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 228), keys22466, rep22466⟩

def keys22467 : List PatternKey := [⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 229) =
    some keys22467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22467 keys22467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 229), keys22467, rep22467⟩

def keys22468 : List PatternKey := [⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 230) =
    some keys22468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22468 keys22468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 230), keys22468, rep22468⟩

def keys22469 : List PatternKey := [⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 231) =
    some keys22469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22469 keys22469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 231), keys22469, rep22469⟩

def keys22470 : List PatternKey := [⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 232) =
    some keys22470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22470 keys22470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 232), keys22470, rep22470⟩

def keys22471 : List PatternKey := [⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove563), (target14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 233) =
    some keys22471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22471 keys22471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 233), keys22471, rep22471⟩

def keys22472 : List PatternKey := [⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 234) =
    some keys22472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22472 keys22472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 234), keys22472, rep22472⟩

def keys22473 : List PatternKey := [⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 235) =
    some keys22473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22473 keys22473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 235), keys22473, rep22473⟩

def keys22474 : List PatternKey := [⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 236) =
    some keys22474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22474 keys22474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 236), keys22474, rep22474⟩

def keys22475 : List PatternKey := [⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 237) =
    some keys22475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22475 keys22475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 237), keys22475, rep22475⟩

def keys22476 : List PatternKey := [⟨7, 61245, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 238) =
    some keys22476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22476 keys22476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 238), keys22476, rep22476⟩

def keys22477 : List PatternKey := [⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 239) =
    some keys22477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22477 keys22477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 239), keys22477, rep22477⟩

def keys22478 : List PatternKey := [⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 240) =
    some keys22478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22478 keys22478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 240), keys22478, rep22478⟩

def keys22479 : List PatternKey := [⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 241) =
    some keys22479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22479 keys22479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 241), keys22479, rep22479⟩

def keys22480 : List PatternKey := [⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove566), (target14798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 242) =
    some keys22480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22480 keys22480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 242), keys22480, rep22480⟩

def keys22481 : List PatternKey := [⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 243) =
    some keys22481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22481 keys22481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 243), keys22481, rep22481⟩

def keys22482 : List PatternKey := [⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1250)]

theorem rep22482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 244) =
    some keys22482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22482 keys22482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 244), keys22482, rep22482⟩

def keys22483 : List PatternKey := [⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1246)]

theorem rep22483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 245) =
    some keys22483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22483 keys22483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 245), keys22483, rep22483⟩

def keys22484 : List PatternKey := [⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 246) =
    some keys22484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22484 keys22484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 246), keys22484, rep22484⟩

def keys22485 : List PatternKey := [⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 247) =
    some keys22485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22485 keys22485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 247), keys22485, rep22485⟩

def keys22486 : List PatternKey := [⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 248) =
    some keys22486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22486 keys22486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 248), keys22486, rep22486⟩

def keys22487 : List PatternKey := [⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1250)]

theorem rep22487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 249) =
    some keys22487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22487 keys22487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 249), keys22487, rep22487⟩

def keys22488 : List PatternKey := [⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1252)]

theorem rep22488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 250) =
    some keys22488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22488 keys22488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 250), keys22488, rep22488⟩

def keys22489 : List PatternKey := [⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1248)]

theorem rep22489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 251) =
    some keys22489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22489 keys22489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 251), keys22489, rep22489⟩

def keys22490 : List PatternKey := [⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 252) =
    some keys22490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22490 keys22490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 252), keys22490, rep22490⟩

def keys22491 : List PatternKey := [⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 253) =
    some keys22491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22491 keys22491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 253), keys22491, rep22491⟩

def keys22492 : List PatternKey := [⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 254) =
    some keys22492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22492 keys22492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 254), keys22492, rep22492⟩

def keys22493 : List PatternKey := [⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 255) =
    some keys22493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22493 keys22493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 255), keys22493, rep22493⟩

def keys22494 : List PatternKey := [⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 256) =
    some keys22494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22494 keys22494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 256), keys22494, rep22494⟩

def keys22495 : List PatternKey := [⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 257) =
    some keys22495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22495 keys22495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 257), keys22495, rep22495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22464, representative22465, representative22466, representative22467, representative22468, representative22469, representative22470, representative22471, representative22472, representative22473, representative22474, representative22475, representative22476, representative22477, representative22478, representative22479, representative22480, representative22481, representative22482, representative22483, representative22484, representative22485, representative22486, representative22487, representative22488, representative22489, representative22490, representative22491, representative22492, representative22493, representative22494, representative22495]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22464
