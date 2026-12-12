module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13248 : List PatternKey := [⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 91) =
    some keys13248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13248 keys13248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 91), keys13248, rep13248⟩

def keys13249 : List PatternKey := [⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 92) =
    some keys13249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13249 keys13249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 92), keys13249, rep13249⟩

def keys13250 : List PatternKey := [⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 93) =
    some keys13250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13250 keys13250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 93), keys13250, rep13250⟩

def keys13251 : List PatternKey := [⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 94) =
    some keys13251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13251 keys13251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 94), keys13251, rep13251⟩

def keys13252 : List PatternKey := [⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 95) =
    some keys13252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13252 keys13252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 95), keys13252, rep13252⟩

def keys13253 : List PatternKey := [⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 96) =
    some keys13253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13253 keys13253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 96), keys13253, rep13253⟩

def keys13254 : List PatternKey := [⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 97) =
    some keys13254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13254 keys13254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 97), keys13254, rep13254⟩

def keys13255 : List PatternKey := [⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 98) =
    some keys13255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13255 keys13255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 98), keys13255, rep13255⟩

def keys13256 : List PatternKey := [⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 99) =
    some keys13256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13256 keys13256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 99), keys13256, rep13256⟩

def keys13257 : List PatternKey := [⟨7, 44413, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 100) =
    some keys13257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13257 keys13257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 100), keys13257, rep13257⟩

def keys13258 : List PatternKey := [⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 101) =
    some keys13258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13258 keys13258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 101), keys13258, rep13258⟩

def keys13259 : List PatternKey := [⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 102) =
    some keys13259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13259 keys13259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 102), keys13259, rep13259⟩

def keys13260 : List PatternKey := [⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 103) =
    some keys13260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13260 keys13260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 103), keys13260, rep13260⟩

def keys13261 : List PatternKey := [⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 104) =
    some keys13261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13261 keys13261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 104), keys13261, rep13261⟩

def keys13262 : List PatternKey := [⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 105) =
    some keys13262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13262 keys13262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 105), keys13262, rep13262⟩

def keys13263 : List PatternKey := [⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 106) =
    some keys13263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13263 keys13263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 106), keys13263, rep13263⟩

def keys13264 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 107) =
    some keys13264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13264 keys13264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 107), keys13264, rep13264⟩

def keys13265 : List PatternKey := [⟨7, 44925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 108) =
    some keys13265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13265 keys13265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 108), keys13265, rep13265⟩

def keys13266 : List PatternKey := [⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 109) =
    some keys13266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13266 keys13266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 109), keys13266, rep13266⟩

def keys13267 : List PatternKey := [⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 110) =
    some keys13267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13267 keys13267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 110), keys13267, rep13267⟩

def keys13268 : List PatternKey := [⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 111) =
    some keys13268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13268 keys13268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 111), keys13268, rep13268⟩

def keys13269 : List PatternKey := [⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 112) =
    some keys13269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13269 keys13269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 112), keys13269, rep13269⟩

def keys13270 : List PatternKey := [⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 113) =
    some keys13270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13270 keys13270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 113), keys13270, rep13270⟩

def keys13271 : List PatternKey := [⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 114) =
    some keys13271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13271 keys13271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 114), keys13271, rep13271⟩

def keys13272 : List PatternKey := [⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 115) =
    some keys13272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13272 keys13272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 115), keys13272, rep13272⟩

def keys13273 : List PatternKey := [⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 116) =
    some keys13273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13273 keys13273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 116), keys13273, rep13273⟩

def keys13274 : List PatternKey := [⟨7, 48757, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 117) =
    some keys13274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13274 keys13274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 117), keys13274, rep13274⟩

def keys13275 : List PatternKey := [⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 118) =
    some keys13275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13275 keys13275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 118), keys13275, rep13275⟩

def keys13276 : List PatternKey := [⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 119) =
    some keys13276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13276 keys13276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 119), keys13276, rep13276⟩

def keys13277 : List PatternKey := [⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 120) =
    some keys13277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13277 keys13277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 120), keys13277, rep13277⟩

def keys13278 : List PatternKey := [⟨7, 48757, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 121) =
    some keys13278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13278 keys13278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 121), keys13278, rep13278⟩

def keys13279 : List PatternKey := [⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 122) =
    some keys13279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13279 keys13279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 122), keys13279, rep13279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13248, representative13249, representative13250, representative13251, representative13252, representative13253, representative13254, representative13255, representative13256, representative13257, representative13258, representative13259, representative13260, representative13261, representative13262, representative13263, representative13264, representative13265, representative13266, representative13267, representative13268, representative13269, representative13270, representative13271, representative13272, representative13273, representative13274, representative13275, representative13276, representative13277, representative13278, representative13279]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13248
