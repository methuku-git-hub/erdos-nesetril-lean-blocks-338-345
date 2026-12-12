module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5952 : List PatternKey := [⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 139) =
    some keys5952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5952 keys5952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 139), keys5952, rep5952⟩

def keys5953 : List PatternKey := [⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep5953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 140) =
    some keys5953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5953 keys5953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 140), keys5953, rep5953⟩

def keys5954 : List PatternKey := [⟨7, 39923, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 141) =
    some keys5954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5954 keys5954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 141), keys5954, rep5954⟩

def keys5955 : List PatternKey := [⟨7, 39923, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 142) =
    some keys5955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5955 keys5955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 142), keys5955, rep5955⟩

def keys5956 : List PatternKey := [⟨7, 39923, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 143) =
    some keys5956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5956 keys5956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 143), keys5956, rep5956⟩

def keys5957 : List PatternKey := [⟨7, 39923, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 144) =
    some keys5957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5957 keys5957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 144), keys5957, rep5957⟩

def keys5958 : List PatternKey := [⟨7, 39923, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (target9093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 145) =
    some keys5958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5958 keys5958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 145), keys5958, rep5958⟩

def keys5959 : List PatternKey := [⟨7, 39923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 146) =
    some keys5959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5959 keys5959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 146), keys5959, rep5959⟩

def keys5960 : List PatternKey := [⟨7, 39923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 147) =
    some keys5960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5960 keys5960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 147), keys5960, rep5960⟩

def keys5961 : List PatternKey := [⟨7, 39923, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 148) =
    some keys5961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5961 keys5961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 148), keys5961, rep5961⟩

def keys5962 : List PatternKey := [⟨7, 39923, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (target9112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 149) =
    some keys5962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5962 keys5962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 149), keys5962, rep5962⟩

def keys5963 : List PatternKey := [⟨7, 39923, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep5963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 150) =
    some keys5963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5963 keys5963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 150), keys5963, rep5963⟩

def keys5964 : List PatternKey := [⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 151) =
    some keys5964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5964 keys5964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 151), keys5964, rep5964⟩

def keys5965 : List PatternKey := [⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 152) =
    some keys5965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5965 keys5965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 152), keys5965, rep5965⟩

def keys5966 : List PatternKey := [⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 153) =
    some keys5966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5966 keys5966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 153), keys5966, rep5966⟩

def keys5967 : List PatternKey := [⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 154) =
    some keys5967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5967 keys5967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 154), keys5967, rep5967⟩

def keys5968 : List PatternKey := [⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 155) =
    some keys5968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5968 keys5968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 155), keys5968, rep5968⟩

def keys5969 : List PatternKey := [⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 156) =
    some keys5969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5969 keys5969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 156), keys5969, rep5969⟩

def keys5970 : List PatternKey := [⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 157) =
    some keys5970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5970 keys5970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 157), keys5970, rep5970⟩

def keys5971 : List PatternKey := [⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 158) =
    some keys5971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5971 keys5971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 158), keys5971, rep5971⟩

def keys5972 : List PatternKey := [⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 159) =
    some keys5972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5972 keys5972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 159), keys5972, rep5972⟩

def keys5973 : List PatternKey := [⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 160) =
    some keys5973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5973 keys5973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 160), keys5973, rep5973⟩

def keys5974 : List PatternKey := [⟨7, 39927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 161) =
    some keys5974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5974 keys5974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 161), keys5974, rep5974⟩

def keys5975 : List PatternKey := [⟨7, 39927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 162) =
    some keys5975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5975 keys5975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 162), keys5975, rep5975⟩

def keys5976 : List PatternKey := [⟨7, 39927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 163) =
    some keys5976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5976 keys5976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 163), keys5976, rep5976⟩

def keys5977 : List PatternKey := [⟨7, 39927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 164) =
    some keys5977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5977 keys5977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 164), keys5977, rep5977⟩

def keys5978 : List PatternKey := [⟨7, 39927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 165) =
    some keys5978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses5978 keys5978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 165), keys5978, rep5978⟩

def keys5979 : List PatternKey := [⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 166) =
    some keys5979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses5979 keys5979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 166), keys5979, rep5979⟩

def keys5980 : List PatternKey := [⟨7, 39927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 167) =
    some keys5980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses5980 keys5980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 167), keys5980, rep5980⟩

def keys5981 : List PatternKey := [⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 168) =
    some keys5981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses5981 keys5981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 168), keys5981, rep5981⟩

def keys5982 : List PatternKey := [⟨7, 39927, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 169) =
    some keys5982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses5982 keys5982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 169), keys5982, rep5982⟩

def keys5983 : List PatternKey := [⟨7, 39927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 170) =
    some keys5983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses5983 keys5983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 170), keys5983, rep5983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5952
