module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31360 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 300) =
    some keys31360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31360 keys31360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 300), keys31360, rep31360⟩

def keys31361 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 301) =
    some keys31361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31361 keys31361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 301), keys31361, rep31361⟩

def keys31362 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 302) =
    some keys31362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31362 keys31362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 302), keys31362, rep31362⟩

def keys31363 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 303) =
    some keys31363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31363 keys31363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 303), keys31363, rep31363⟩

def keys31364 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 304) =
    some keys31364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31364 keys31364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 304), keys31364, rep31364⟩

def keys31365 : List PatternKey := [⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 305) =
    some keys31365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31365 keys31365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 305), keys31365, rep31365⟩

def keys31366 : List PatternKey := [⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 306) =
    some keys31366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31366 keys31366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 306), keys31366, rep31366⟩

def keys31367 : List PatternKey := [⟨7, 114170, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 307) =
    some keys31367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31367 keys31367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 307), keys31367, rep31367⟩

def keys31368 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 308) =
    some keys31368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31368 keys31368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 308), keys31368, rep31368⟩

def keys31369 : List PatternKey := [⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 309) =
    some keys31369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31369 keys31369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 309), keys31369, rep31369⟩

def keys31370 : List PatternKey := [⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 310) =
    some keys31370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31370 keys31370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 310), keys31370, rep31370⟩

def keys31371 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 311) =
    some keys31371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31371 keys31371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 311), keys31371, rep31371⟩

def keys31372 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 312) =
    some keys31372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31372 keys31372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 312), keys31372, rep31372⟩

def keys31373 : List PatternKey := [⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 313) =
    some keys31373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31373 keys31373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 313), keys31373, rep31373⟩

def keys31374 : List PatternKey := [⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 314) =
    some keys31374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31374 keys31374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 314), keys31374, rep31374⟩

def keys31375 : List PatternKey := [⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 315) =
    some keys31375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31375 keys31375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 315), keys31375, rep31375⟩

def keys31376 : List PatternKey := [⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 316) =
    some keys31376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31376 keys31376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 316), keys31376, rep31376⟩

def keys31377 : List PatternKey := [⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 317) =
    some keys31377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31377 keys31377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 317), keys31377, rep31377⟩

def keys31378 : List PatternKey := [⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 318) =
    some keys31378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31378 keys31378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 318), keys31378, rep31378⟩

def keys31379 : List PatternKey := [⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 319) =
    some keys31379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31379 keys31379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 319), keys31379, rep31379⟩

def keys31380 : List PatternKey := [⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 320) =
    some keys31380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31380 keys31380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 320), keys31380, rep31380⟩

def keys31381 : List PatternKey := [⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 321) =
    some keys31381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31381 keys31381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 321), keys31381, rep31381⟩

def keys31382 : List PatternKey := [⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 322) =
    some keys31382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31382 keys31382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 322), keys31382, rep31382⟩

def keys31383 : List PatternKey := [⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 323) =
    some keys31383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31383 keys31383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 323), keys31383, rep31383⟩

def keys31384 : List PatternKey := [⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 324) =
    some keys31384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31384 keys31384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 324), keys31384, rep31384⟩

def keys31385 : List PatternKey := [⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 325) =
    some keys31385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31385 keys31385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 325), keys31385, rep31385⟩

def keys31386 : List PatternKey := [⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 326) =
    some keys31386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31386 keys31386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 326), keys31386, rep31386⟩

def keys31387 : List PatternKey := [⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 327) =
    some keys31387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31387 keys31387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 327), keys31387, rep31387⟩

def keys31388 : List PatternKey := [⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 328) =
    some keys31388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31388 keys31388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 328), keys31388, rep31388⟩

def keys31389 : List PatternKey := [⟨7, 376310, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 329) =
    some keys31389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31389 keys31389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 329), keys31389, rep31389⟩

def keys31390 : List PatternKey := [⟨7, 376310, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 330) =
    some keys31390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31390 keys31390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 330), keys31390, rep31390⟩

def keys31391 : List PatternKey := [⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 331) =
    some keys31391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31391 keys31391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 331), keys31391, rep31391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31360, representative31361, representative31362, representative31363, representative31364, representative31365, representative31366, representative31367, representative31368, representative31369, representative31370, representative31371, representative31372, representative31373, representative31374, representative31375, representative31376, representative31377, representative31378, representative31379, representative31380, representative31381, representative31382, representative31383, representative31384, representative31385, representative31386, representative31387, representative31388, representative31389, representative31390, representative31391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31360
