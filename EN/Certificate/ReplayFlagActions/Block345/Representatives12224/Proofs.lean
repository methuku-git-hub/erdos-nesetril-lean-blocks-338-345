module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12224 : List PatternKey := [⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 109) =
    some keys12224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses12224 keys12224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 109), keys12224, rep12224⟩

def keys12225 : List PatternKey := [⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 110) =
    some keys12225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses12225 keys12225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 110), keys12225, rep12225⟩

def keys12226 : List PatternKey := [⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 111) =
    some keys12226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses12226 keys12226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 111), keys12226, rep12226⟩

def keys12227 : List PatternKey := [⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 112) =
    some keys12227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses12227 keys12227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 112), keys12227, rep12227⟩

def keys12228 : List PatternKey := [⟨7, 44541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 113) =
    some keys12228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses12228 keys12228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 113), keys12228, rep12228⟩

def keys12229 : List PatternKey := [⟨7, 44541, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 114) =
    some keys12229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses12229 keys12229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 114), keys12229, rep12229⟩

def keys12230 : List PatternKey := [⟨7, 44541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 115) =
    some keys12230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses12230 keys12230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 115), keys12230, rep12230⟩

def keys12231 : List PatternKey := [⟨7, 44541, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 116) =
    some keys12231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses12231 keys12231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 116), keys12231, rep12231⟩

def keys12232 : List PatternKey := [⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 117) =
    some keys12232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses12232 keys12232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 117), keys12232, rep12232⟩

def keys12233 : List PatternKey := [⟨7, 44541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 118) =
    some keys12233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses12233 keys12233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 118), keys12233, rep12233⟩

def keys12234 : List PatternKey := [⟨7, 44541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep12234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 119) =
    some keys12234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses12234 keys12234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 119), keys12234, rep12234⟩

def keys12235 : List PatternKey := [⟨7, 44541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 120) =
    some keys12235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses12235 keys12235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 120), keys12235, rep12235⟩

def keys12236 : List PatternKey := [⟨7, 44541, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep12236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 121) =
    some keys12236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses12236 keys12236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 121), keys12236, rep12236⟩

def keys12237 : List PatternKey := [⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 122) =
    some keys12237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses12237 keys12237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 122), keys12237, rep12237⟩

def keys12238 : List PatternKey := [⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 123) =
    some keys12238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses12238 keys12238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 123), keys12238, rep12238⟩

def keys12239 : List PatternKey := [⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 124) =
    some keys12239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses12239 keys12239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 124), keys12239, rep12239⟩

def keys12240 : List PatternKey := [⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 125) =
    some keys12240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses12240 keys12240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 125), keys12240, rep12240⟩

def keys12241 : List PatternKey := [⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep12241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 126) =
    some keys12241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses12241 keys12241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 126), keys12241, rep12241⟩

def keys12242 : List PatternKey := [⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 127) =
    some keys12242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses12242 keys12242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 127), keys12242, rep12242⟩

def keys12243 : List PatternKey := [⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 128) =
    some keys12243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses12243 keys12243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 128), keys12243, rep12243⟩

def keys12244 : List PatternKey := [⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep12244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 129) =
    some keys12244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses12244 keys12244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 129), keys12244, rep12244⟩

def keys12245 : List PatternKey := [⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep12245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 130) =
    some keys12245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses12245 keys12245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 130), keys12245, rep12245⟩

def keys12246 : List PatternKey := [⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep12246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 131) =
    some keys12246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses12246 keys12246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 131), keys12246, rep12246⟩

def keys12247 : List PatternKey := [⟨7, 48759, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 132) =
    some keys12247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses12247 keys12247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 132), keys12247, rep12247⟩

def keys12248 : List PatternKey := [⟨7, 48759, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 133) =
    some keys12248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses12248 keys12248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 133), keys12248, rep12248⟩

def keys12249 : List PatternKey := [⟨7, 48759, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 134) =
    some keys12249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses12249 keys12249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 134), keys12249, rep12249⟩

def keys12250 : List PatternKey := [⟨7, 48759, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 135) =
    some keys12250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses12250 keys12250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 135), keys12250, rep12250⟩

def keys12251 : List PatternKey := [⟨7, 48759, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 136) =
    some keys12251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses12251 keys12251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 136), keys12251, rep12251⟩

def keys12252 : List PatternKey := [⟨7, 48759, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 137) =
    some keys12252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses12252 keys12252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 137), keys12252, rep12252⟩

def keys12253 : List PatternKey := [⟨7, 48759, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 138) =
    some keys12253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses12253 keys12253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 138), keys12253, rep12253⟩

def keys12254 : List PatternKey := [⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 139) =
    some keys12254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses12254 keys12254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 139), keys12254, rep12254⟩

def keys12255 : List PatternKey := [⟨7, 48759, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 140) =
    some keys12255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses12255 keys12255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 140), keys12255, rep12255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12224, representative12225, representative12226, representative12227, representative12228, representative12229, representative12230, representative12231, representative12232, representative12233, representative12234, representative12235, representative12236, representative12237, representative12238, representative12239, representative12240, representative12241, representative12242, representative12243, representative12244, representative12245, representative12246, representative12247, representative12248, representative12249, representative12250, representative12251, representative12252, representative12253, representative12254, representative12255]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12224
