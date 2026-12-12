module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22048 : List PatternKey := [⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 321) =
    some keys22048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses22048 keys22048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 321), keys22048, rep22048⟩

def keys22049 : List PatternKey := [⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 322) =
    some keys22049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses22049 keys22049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 322), keys22049, rep22049⟩

def keys22050 : List PatternKey := [⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 323) =
    some keys22050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses22050 keys22050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 323), keys22050, rep22050⟩

def keys22051 : List PatternKey := [⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 324) =
    some keys22051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses22051 keys22051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 324), keys22051, rep22051⟩

def keys22052 : List PatternKey := [⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 325) =
    some keys22052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses22052 keys22052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 325), keys22052, rep22052⟩

def keys22053 : List PatternKey := [⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 326) =
    some keys22053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses22053 keys22053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 326), keys22053, rep22053⟩

def keys22054 : List PatternKey := [⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 327) =
    some keys22054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses22054 keys22054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 327), keys22054, rep22054⟩

def keys22055 : List PatternKey := [⟨7, 122751, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 328) =
    some keys22055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses22055 keys22055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 328), keys22055, rep22055⟩

def keys22056 : List PatternKey := [⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 329) =
    some keys22056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses22056 keys22056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 329), keys22056, rep22056⟩

def keys22057 : List PatternKey := [⟨7, 122751, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 330) =
    some keys22057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses22057 keys22057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 330), keys22057, rep22057⟩

def keys22058 : List PatternKey := [⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 331) =
    some keys22058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses22058 keys22058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 331), keys22058, rep22058⟩

def keys22059 : List PatternKey := [⟨7, 122751, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 332) =
    some keys22059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses22059 keys22059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 332), keys22059, rep22059⟩

def keys22060 : List PatternKey := [⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 333) =
    some keys22060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses22060 keys22060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 333), keys22060, rep22060⟩

def keys22061 : List PatternKey := [⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 334) =
    some keys22061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses22061 keys22061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 334), keys22061, rep22061⟩

def keys22062 : List PatternKey := [⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 335) =
    some keys22062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses22062 keys22062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 335), keys22062, rep22062⟩

def keys22063 : List PatternKey := [⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 336) =
    some keys22063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses22063 keys22063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 336), keys22063, rep22063⟩

def keys22064 : List PatternKey := [⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 337) =
    some keys22064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses22064 keys22064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 337), keys22064, rep22064⟩

def keys22065 : List PatternKey := [⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 338) =
    some keys22065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses22065 keys22065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 338), keys22065, rep22065⟩

def keys22066 : List PatternKey := [⟨7, 16319, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove230), (target10809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 126) =
    some keys22066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses22066 keys22066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 126), keys22066, rep22066⟩

def keys22067 : List PatternKey := [⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove227), (target10814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 127) =
    some keys22067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses22067 keys22067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 127), keys22067, rep22067⟩

def keys22068 : List PatternKey := [⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove227), (target10815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 128) =
    some keys22068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses22068 keys22068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 128), keys22068, rep22068⟩

def keys22069 : List PatternKey := [⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove229), (target10813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 129) =
    some keys22069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses22069 keys22069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 129), keys22069, rep22069⟩

def keys22070 : List PatternKey := [⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove227), (target10818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 130) =
    some keys22070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses22070 keys22070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 130), keys22070, rep22070⟩

def keys22071 : List PatternKey := [⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove229), (target10817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 131) =
    some keys22071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses22071 keys22071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 131), keys22071, rep22071⟩

def keys22072 : List PatternKey := [⟨7, 48823, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 132) =
    some keys22072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses22072 keys22072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 132), keys22072, rep22072⟩

def keys22073 : List PatternKey := [⟨7, 48823, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 133) =
    some keys22073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses22073 keys22073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 133), keys22073, rep22073⟩

def keys22074 : List PatternKey := [⟨7, 48823, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 134) =
    some keys22074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses22074 keys22074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 134), keys22074, rep22074⟩

def keys22075 : List PatternKey := [⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 135) =
    some keys22075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses22075 keys22075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 135), keys22075, rep22075⟩

def keys22076 : List PatternKey := [⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 136) =
    some keys22076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses22076 keys22076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 136), keys22076, rep22076⟩

def keys22077 : List PatternKey := [⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 137) =
    some keys22077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses22077 keys22077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 137), keys22077, rep22077⟩

def keys22078 : List PatternKey := [⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 138) =
    some keys22078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses22078 keys22078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 138), keys22078, rep22078⟩

def keys22079 : List PatternKey := [⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 139) =
    some keys22079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses22079 keys22079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 139), keys22079, rep22079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22048, representative22049, representative22050, representative22051, representative22052, representative22053, representative22054, representative22055, representative22056, representative22057, representative22058, representative22059, representative22060, representative22061, representative22062, representative22063, representative22064, representative22065, representative22066, representative22067, representative22068, representative22069, representative22070, representative22071, representative22072, representative22073, representative22074, representative22075, representative22076, representative22077, representative22078, representative22079]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22048
