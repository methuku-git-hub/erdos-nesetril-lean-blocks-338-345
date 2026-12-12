module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22272 : List PatternKey := [⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 229) =
    some keys22272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22272 keys22272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 229), keys22272, rep22272⟩

def keys22273 : List PatternKey := [⟨7, 61113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 230) =
    some keys22273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22273 keys22273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 230), keys22273, rep22273⟩

def keys22274 : List PatternKey := [⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 231) =
    some keys22274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22274 keys22274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 231), keys22274, rep22274⟩

def keys22275 : List PatternKey := [⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1220)]

theorem rep22275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 232) =
    some keys22275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22275 keys22275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 232), keys22275, rep22275⟩

def keys22276 : List PatternKey := [⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep22276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 233) =
    some keys22276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22276 keys22276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 233), keys22276, rep22276⟩

def keys22277 : List PatternKey := [⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 234) =
    some keys22277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22277 keys22277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 234), keys22277, rep22277⟩

def keys22278 : List PatternKey := [⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 235) =
    some keys22278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22278 keys22278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 235), keys22278, rep22278⟩

def keys22279 : List PatternKey := [⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 236) =
    some keys22279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22279 keys22279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 236), keys22279, rep22279⟩

def keys22280 : List PatternKey := [⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 237) =
    some keys22280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22280 keys22280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 237), keys22280, rep22280⟩

def keys22281 : List PatternKey := [⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep22281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 238) =
    some keys22281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22281 keys22281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 238), keys22281, rep22281⟩

def keys22282 : List PatternKey := [⟨7, 61245, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 239) =
    some keys22282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22282 keys22282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 239), keys22282, rep22282⟩

def keys22283 : List PatternKey := [⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 240) =
    some keys22283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22283 keys22283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 240), keys22283, rep22283⟩

def keys22284 : List PatternKey := [⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 241) =
    some keys22284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22284 keys22284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 241), keys22284, rep22284⟩

def keys22285 : List PatternKey := [⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep22285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 242) =
    some keys22285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22285 keys22285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 242), keys22285, rep22285⟩

def keys22286 : List PatternKey := [⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 243) =
    some keys22286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22286 keys22286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 243), keys22286, rep22286⟩

def keys22287 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 244) =
    some keys22287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22287 keys22287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 244), keys22287, rep22287⟩

def keys22288 : List PatternKey := [⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 245) =
    some keys22288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22288 keys22288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 245), keys22288, rep22288⟩

def keys22289 : List PatternKey := [⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 246) =
    some keys22289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22289 keys22289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 246), keys22289, rep22289⟩

def keys22290 : List PatternKey := [⟨7, 122682, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 247) =
    some keys22290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22290 keys22290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 247), keys22290, rep22290⟩

def keys22291 : List PatternKey := [⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 248) =
    some keys22291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22291 keys22291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 248), keys22291, rep22291⟩

def keys22292 : List PatternKey := [⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep22292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 249) =
    some keys22292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22292 keys22292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 249), keys22292, rep22292⟩

def keys22293 : List PatternKey := [⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 250) =
    some keys22293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22293 keys22293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 250), keys22293, rep22293⟩

def keys22294 : List PatternKey := [⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1251)]

theorem rep22294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 251) =
    some keys22294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22294 keys22294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 251), keys22294, rep22294⟩

def keys22295 : List PatternKey := [⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 252) =
    some keys22295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22295 keys22295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 252), keys22295, rep22295⟩

def keys22296 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 253) =
    some keys22296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22296 keys22296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 253), keys22296, rep22296⟩

def keys22297 : List PatternKey := [⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 254) =
    some keys22297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22297 keys22297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 254), keys22297, rep22297⟩

def keys22298 : List PatternKey := [⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 255) =
    some keys22298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22298 keys22298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 255), keys22298, rep22298⟩

def keys22299 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 256) =
    some keys22299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22299 keys22299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 256), keys22299, rep22299⟩

def keys22300 : List PatternKey := [⟨7, 122686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 257) =
    some keys22300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22300 keys22300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 257), keys22300, rep22300⟩

def keys22301 : List PatternKey := [⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 258) =
    some keys22301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22301 keys22301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 258), keys22301, rep22301⟩

def keys22302 : List PatternKey := [⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 259) =
    some keys22302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22302 keys22302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 259), keys22302, rep22302⟩

def keys22303 : List PatternKey := [⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 260) =
    some keys22303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22303 keys22303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 260), keys22303, rep22303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22272, representative22273, representative22274, representative22275, representative22276, representative22277, representative22278, representative22279, representative22280, representative22281, representative22282, representative22283, representative22284, representative22285, representative22286, representative22287, representative22288, representative22289, representative22290, representative22291, representative22292, representative22293, representative22294, representative22295, representative22296, representative22297, representative22298, representative22299, representative22300, representative22301, representative22302, representative22303]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22272
