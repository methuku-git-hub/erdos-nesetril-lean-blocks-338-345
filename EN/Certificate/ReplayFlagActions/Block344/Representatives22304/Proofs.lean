module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22304 : List PatternKey := [⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 261) =
    some keys22304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22304 keys22304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 261), keys22304, rep22304⟩

def keys22305 : List PatternKey := [⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target15001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 262) =
    some keys22305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22305 keys22305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 262), keys22305, rep22305⟩

def keys22306 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target15008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 263) =
    some keys22306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22306 keys22306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 263), keys22306, rep22306⟩

def keys22307 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 264) =
    some keys22307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22307 keys22307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 264), keys22307, rep22307⟩

def keys22308 : List PatternKey := [⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target15006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 265) =
    some keys22308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22308 keys22308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 265), keys22308, rep22308⟩

def keys22309 : List PatternKey := [⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target15016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 266) =
    some keys22309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22309 keys22309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 266), keys22309, rep22309⟩

def keys22310 : List PatternKey := [⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 267) =
    some keys22310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22310 keys22310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 267), keys22310, rep22310⟩

def keys22311 : List PatternKey := [⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 268) =
    some keys22311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22311 keys22311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 268), keys22311, rep22311⟩

def keys22312 : List PatternKey := [⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target15017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 269) =
    some keys22312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22312 keys22312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 269), keys22312, rep22312⟩

def keys22313 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target15011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 270) =
    some keys22313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22313 keys22313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 270), keys22313, rep22313⟩

def keys22314 : List PatternKey := [⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 271) =
    some keys22314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22314 keys22314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 271), keys22314, rep22314⟩

def keys22315 : List PatternKey := [⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 272) =
    some keys22315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22315 keys22315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 272), keys22315, rep22315⟩

def keys22316 : List PatternKey := [⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 273) =
    some keys22316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22316 keys22316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 273), keys22316, rep22316⟩

def keys22317 : List PatternKey := [⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 274) =
    some keys22317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22317 keys22317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 274), keys22317, rep22317⟩

def keys22318 : List PatternKey := [⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 275) =
    some keys22318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22318 keys22318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 275), keys22318, rep22318⟩

def keys22319 : List PatternKey := [⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 276) =
    some keys22319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22319 keys22319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 276), keys22319, rep22319⟩

def keys22320 : List PatternKey := [⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 277) =
    some keys22320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22320 keys22320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 277), keys22320, rep22320⟩

def keys22321 : List PatternKey := [⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 278) =
    some keys22321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22321 keys22321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 278), keys22321, rep22321⟩

def keys22322 : List PatternKey := [⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 279) =
    some keys22322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22322 keys22322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 279), keys22322, rep22322⟩

def keys22323 : List PatternKey := [⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 280) =
    some keys22323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22323 keys22323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 280), keys22323, rep22323⟩

def keys22324 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 281) =
    some keys22324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22324 keys22324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 281), keys22324, rep22324⟩

def keys22325 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 282) =
    some keys22325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22325 keys22325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 282), keys22325, rep22325⟩

def keys22326 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 283) =
    some keys22326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22326 keys22326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 283), keys22326, rep22326⟩

def keys22327 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 284) =
    some keys22327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22327 keys22327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 284), keys22327, rep22327⟩

def keys22328 : List PatternKey := [⟨7, 122748, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 285) =
    some keys22328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22328 keys22328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 285), keys22328, rep22328⟩

def keys22329 : List PatternKey := [⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 286) =
    some keys22329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22329 keys22329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 286), keys22329, rep22329⟩

def keys22330 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 287) =
    some keys22330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22330 keys22330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 287), keys22330, rep22330⟩

def keys22331 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 288) =
    some keys22331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22331 keys22331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 288), keys22331, rep22331⟩

def keys22332 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 289) =
    some keys22332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22332 keys22332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 289), keys22332, rep22332⟩

def keys22333 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 290) =
    some keys22333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22333 keys22333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 290), keys22333, rep22333⟩

def keys22334 : List PatternKey := [⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 291) =
    some keys22334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22334 keys22334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 291), keys22334, rep22334⟩

def keys22335 : List PatternKey := [⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 292) =
    some keys22335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22335 keys22335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 292), keys22335, rep22335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22304, representative22305, representative22306, representative22307, representative22308, representative22309, representative22310, representative22311, representative22312, representative22313, representative22314, representative22315, representative22316, representative22317, representative22318, representative22319, representative22320, representative22321, representative22322, representative22323, representative22324, representative22325, representative22326, representative22327, representative22328, representative22329, representative22330, representative22331, representative22332, representative22333, representative22334, representative22335]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22304
