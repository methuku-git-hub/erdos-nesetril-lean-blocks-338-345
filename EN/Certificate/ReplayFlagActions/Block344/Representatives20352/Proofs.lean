module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20352 : List PatternKey := [⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 211) =
    some keys20352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20352 keys20352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 211), keys20352, rep20352⟩

def keys20353 : List PatternKey := [⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 212) =
    some keys20353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20353 keys20353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 212), keys20353, rep20353⟩

def keys20354 : List PatternKey := [⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 213) =
    some keys20354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20354 keys20354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 213), keys20354, rep20354⟩

def keys20355 : List PatternKey := [⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 214) =
    some keys20355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20355 keys20355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 214), keys20355, rep20355⟩

def keys20356 : List PatternKey := [⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 215) =
    some keys20356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20356 keys20356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 215), keys20356, rep20356⟩

def keys20357 : List PatternKey := [⟨7, 114046, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 216) =
    some keys20357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20357 keys20357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 216), keys20357, rep20357⟩

def keys20358 : List PatternKey := [⟨7, 114046, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 217) =
    some keys20358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20358 keys20358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 217), keys20358, rep20358⟩

def keys20359 : List PatternKey := [⟨7, 114046, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 218) =
    some keys20359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20359 keys20359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 218), keys20359, rep20359⟩

def keys20360 : List PatternKey := [⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 219) =
    some keys20360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20360 keys20360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 219), keys20360, rep20360⟩

def keys20361 : List PatternKey := [⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 220) =
    some keys20361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20361 keys20361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 220), keys20361, rep20361⟩

def keys20362 : List PatternKey := [⟨7, 114046, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 221) =
    some keys20362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20362 keys20362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 221), keys20362, rep20362⟩

def keys20363 : List PatternKey := [⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 222) =
    some keys20363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20363 keys20363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 222), keys20363, rep20363⟩

def keys20364 : List PatternKey := [⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 223) =
    some keys20364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20364 keys20364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 223), keys20364, rep20364⟩

def keys20365 : List PatternKey := [⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 224) =
    some keys20365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20365 keys20365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 224), keys20365, rep20365⟩

def keys20366 : List PatternKey := [⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove519), (target15856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1162)]

theorem rep20366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 225) =
    some keys20366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20366 keys20366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 225), keys20366, rep20366⟩

def keys20367 : List PatternKey := [⟨7, 380275, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 262) =
    some keys20367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20367 keys20367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 262), keys20367, rep20367⟩

def keys20368 : List PatternKey := [⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 263) =
    some keys20368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20368 keys20368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 263), keys20368, rep20368⟩

def keys20369 : List PatternKey := [⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 264) =
    some keys20369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20369 keys20369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 264), keys20369, rep20369⟩

def keys20370 : List PatternKey := [⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 267) =
    some keys20370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20370 keys20370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 267), keys20370, rep20370⟩

def keys20371 : List PatternKey := [⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 268) =
    some keys20371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20371 keys20371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 268), keys20371, rep20371⟩

def keys20372 : List PatternKey := [⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 270) =
    some keys20372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20372 keys20372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 270), keys20372, rep20372⟩

def keys20373 : List PatternKey := [⟨7, 380279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 271) =
    some keys20373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20373 keys20373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 271), keys20373, rep20373⟩

def keys20374 : List PatternKey := [⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 272) =
    some keys20374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20374 keys20374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 272), keys20374, rep20374⟩

def keys20375 : List PatternKey := [⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 273) =
    some keys20375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20375 keys20375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 273), keys20375, rep20375⟩

def keys20376 : List PatternKey := [⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 274) =
    some keys20376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20376 keys20376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 274), keys20376, rep20376⟩

def keys20377 : List PatternKey := [⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 275) =
    some keys20377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20377 keys20377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 275), keys20377, rep20377⟩

def keys20378 : List PatternKey := [⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 276) =
    some keys20378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20378 keys20378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 276), keys20378, rep20378⟩

def keys20379 : List PatternKey := [⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 277) =
    some keys20379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20379 keys20379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 277), keys20379, rep20379⟩

def keys20380 : List PatternKey := [⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 278) =
    some keys20380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20380 keys20380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 278), keys20380, rep20380⟩

def keys20381 : List PatternKey := [⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 279) =
    some keys20381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20381 keys20381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 279), keys20381, rep20381⟩

def keys20382 : List PatternKey := [⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 280) =
    some keys20382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20382 keys20382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 280), keys20382, rep20382⟩

def keys20383 : List PatternKey := [⟨7, 380407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 291) =
    some keys20383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20383 keys20383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 291), keys20383, rep20383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20352, representative20353, representative20354, representative20355, representative20356, representative20357, representative20358, representative20359, representative20360, representative20361, representative20362, representative20363, representative20364, representative20365, representative20366, representative20367, representative20368, representative20369, representative20370, representative20371, representative20372, representative20373, representative20374, representative20375, representative20376, representative20377, representative20378, representative20379, representative20380, representative20381, representative20382, representative20383]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20352
