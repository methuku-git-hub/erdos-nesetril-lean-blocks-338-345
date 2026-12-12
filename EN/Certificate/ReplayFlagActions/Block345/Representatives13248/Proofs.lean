module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13248 : List PatternKey := [⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep13248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 105) =
    some keys13248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13248 keys13248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 105), keys13248, rep13248⟩

def keys13249 : List PatternKey := [⟨7, 44479, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 106) =
    some keys13249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13249 keys13249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 106), keys13249, rep13249⟩

def keys13250 : List PatternKey := [⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 107) =
    some keys13250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13250 keys13250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 107), keys13250, rep13250⟩

def keys13251 : List PatternKey := [⟨7, 44479, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep13251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 108) =
    some keys13251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13251 keys13251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 108), keys13251, rep13251⟩

def keys13252 : List PatternKey := [⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep13252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 109) =
    some keys13252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13252 keys13252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 109), keys13252, rep13252⟩

def keys13253 : List PatternKey := [⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 110) =
    some keys13253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13253 keys13253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 110), keys13253, rep13253⟩

def keys13254 : List PatternKey := [⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 111) =
    some keys13254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13254 keys13254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 111), keys13254, rep13254⟩

def keys13255 : List PatternKey := [⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep13255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 112) =
    some keys13255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13255 keys13255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 112), keys13255, rep13255⟩

def keys13256 : List PatternKey := [⟨7, 44541, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 113) =
    some keys13256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13256 keys13256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 113), keys13256, rep13256⟩

def keys13257 : List PatternKey := [⟨7, 44541, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep13257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 114) =
    some keys13257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13257 keys13257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 114), keys13257, rep13257⟩

def keys13258 : List PatternKey := [⟨7, 44541, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 115) =
    some keys13258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13258 keys13258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 115), keys13258, rep13258⟩

def keys13259 : List PatternKey := [⟨7, 44541, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 116) =
    some keys13259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13259 keys13259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 116), keys13259, rep13259⟩

def keys13260 : List PatternKey := [⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 117) =
    some keys13260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13260 keys13260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 117), keys13260, rep13260⟩

def keys13261 : List PatternKey := [⟨7, 44541, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 118) =
    some keys13261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13261 keys13261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 118), keys13261, rep13261⟩

def keys13262 : List PatternKey := [⟨7, 44541, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 119) =
    some keys13262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13262 keys13262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 119), keys13262, rep13262⟩

def keys13263 : List PatternKey := [⟨7, 44541, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 120) =
    some keys13263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13263 keys13263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 120), keys13263, rep13263⟩

def keys13264 : List PatternKey := [⟨7, 44541, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 121) =
    some keys13264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13264 keys13264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 121), keys13264, rep13264⟩

def keys13265 : List PatternKey := [⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 122) =
    some keys13265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13265 keys13265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 122), keys13265, rep13265⟩

def keys13266 : List PatternKey := [⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 123) =
    some keys13266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13266 keys13266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 123), keys13266, rep13266⟩

def keys13267 : List PatternKey := [⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 124) =
    some keys13267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13267 keys13267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 124), keys13267, rep13267⟩

def keys13268 : List PatternKey := [⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 125) =
    some keys13268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13268 keys13268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 125), keys13268, rep13268⟩

def keys13269 : List PatternKey := [⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep13269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 126) =
    some keys13269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13269 keys13269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 126), keys13269, rep13269⟩

def keys13270 : List PatternKey := [⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 127) =
    some keys13270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13270 keys13270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 127), keys13270, rep13270⟩

def keys13271 : List PatternKey := [⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 128) =
    some keys13271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13271 keys13271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 128), keys13271, rep13271⟩

def keys13272 : List PatternKey := [⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep13272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 129) =
    some keys13272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13272 keys13272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 129), keys13272, rep13272⟩

def keys13273 : List PatternKey := [⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 130) =
    some keys13273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13273 keys13273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 130), keys13273, rep13273⟩

def keys13274 : List PatternKey := [⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep13274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 131) =
    some keys13274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13274 keys13274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 131), keys13274, rep13274⟩

def keys13275 : List PatternKey := [⟨7, 48759, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 132) =
    some keys13275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13275 keys13275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 132), keys13275, rep13275⟩

def keys13276 : List PatternKey := [⟨7, 48759, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 133) =
    some keys13276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13276 keys13276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 133), keys13276, rep13276⟩

def keys13277 : List PatternKey := [⟨7, 48759, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 134) =
    some keys13277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13277 keys13277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 134), keys13277, rep13277⟩

def keys13278 : List PatternKey := [⟨7, 48759, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 135) =
    some keys13278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13278 keys13278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 135), keys13278, rep13278⟩

def keys13279 : List PatternKey := [⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 136) =
    some keys13279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13279 keys13279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 136), keys13279, rep13279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13248, representative13249, representative13250, representative13251, representative13252, representative13253, representative13254, representative13255, representative13256, representative13257, representative13258, representative13259, representative13260, representative13261, representative13262, representative13263, representative13264, representative13265, representative13266, representative13267, representative13268, representative13269, representative13270, representative13271, representative13272, representative13273, representative13274, representative13275, representative13276, representative13277, representative13278, representative13279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13248
