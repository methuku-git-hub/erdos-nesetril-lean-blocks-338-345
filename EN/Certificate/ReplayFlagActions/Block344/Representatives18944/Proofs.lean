module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18944 : List PatternKey := [⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 220) =
    some keys18944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18944 keys18944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 220), keys18944, rep18944⟩

def keys18945 : List PatternKey := [⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 221) =
    some keys18945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18945 keys18945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 221), keys18945, rep18945⟩

def keys18946 : List PatternKey := [⟨7, 48045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 222) =
    some keys18946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18946 keys18946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 222), keys18946, rep18946⟩

def keys18947 : List PatternKey := [⟨7, 48045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 223) =
    some keys18947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18947 keys18947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 223), keys18947, rep18947⟩

def keys18948 : List PatternKey := [⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 224) =
    some keys18948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18948 keys18948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 224), keys18948, rep18948⟩

def keys18949 : List PatternKey := [⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 225) =
    some keys18949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18949 keys18949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 225), keys18949, rep18949⟩

def keys18950 : List PatternKey := [⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 226) =
    some keys18950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18950 keys18950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 226), keys18950, rep18950⟩

def keys18951 : List PatternKey := [⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 227) =
    some keys18951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18951 keys18951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 227), keys18951, rep18951⟩

def keys18952 : List PatternKey := [⟨7, 7094, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 228) =
    some keys18952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18952 keys18952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 228), keys18952, rep18952⟩

def keys18953 : List PatternKey := [⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 229) =
    some keys18953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18953 keys18953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 229), keys18953, rep18953⟩

def keys18954 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 230) =
    some keys18954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18954 keys18954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 230), keys18954, rep18954⟩

def keys18955 : List PatternKey := [⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 231) =
    some keys18955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18955 keys18955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 231), keys18955, rep18955⟩

def keys18956 : List PatternKey := [⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 232) =
    some keys18956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18956 keys18956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 232), keys18956, rep18956⟩

def keys18957 : List PatternKey := [⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 233) =
    some keys18957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18957 keys18957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 233), keys18957, rep18957⟩

def keys18958 : List PatternKey := [⟨7, 43894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 234) =
    some keys18958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18958 keys18958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 234), keys18958, rep18958⟩

def keys18959 : List PatternKey := [⟨7, 43894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 235) =
    some keys18959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18959 keys18959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 235), keys18959, rep18959⟩

def keys18960 : List PatternKey := [⟨7, 43894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 236) =
    some keys18960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18960 keys18960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 236), keys18960, rep18960⟩

def keys18961 : List PatternKey := [⟨7, 43894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 237) =
    some keys18961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18961 keys18961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 237), keys18961, rep18961⟩

def keys18962 : List PatternKey := [⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 238) =
    some keys18962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18962 keys18962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 238), keys18962, rep18962⟩

def keys18963 : List PatternKey := [⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 239) =
    some keys18963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18963 keys18963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 239), keys18963, rep18963⟩

def keys18964 : List PatternKey := [⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 240) =
    some keys18964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18964 keys18964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 240), keys18964, rep18964⟩

def keys18965 : List PatternKey := [⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1193)]

theorem rep18965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 241) =
    some keys18965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18965 keys18965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 241), keys18965, rep18965⟩

def keys18966 : List PatternKey := [⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 242) =
    some keys18966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18966 keys18966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 242), keys18966, rep18966⟩

def keys18967 : List PatternKey := [⟨7, 15277, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 243) =
    some keys18967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18967 keys18967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 243), keys18967, rep18967⟩

def keys18968 : List PatternKey := [⟨7, 15277, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 244) =
    some keys18968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18968 keys18968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 244), keys18968, rep18968⟩

def keys18969 : List PatternKey := [⟨7, 15277, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 245) =
    some keys18969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18969 keys18969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 245), keys18969, rep18969⟩

def keys18970 : List PatternKey := [⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 246) =
    some keys18970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18970 keys18970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 246), keys18970, rep18970⟩

def keys18971 : List PatternKey := [⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 247) =
    some keys18971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18971 keys18971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 247), keys18971, rep18971⟩

def keys18972 : List PatternKey := [⟨7, 15277, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 248) =
    some keys18972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18972 keys18972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 248), keys18972, rep18972⟩

def keys18973 : List PatternKey := [⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 249) =
    some keys18973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18973 keys18973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 249), keys18973, rep18973⟩

def keys18974 : List PatternKey := [⟨7, 15277, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 250) =
    some keys18974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18974 keys18974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 250), keys18974, rep18974⟩

def keys18975 : List PatternKey := [⟨7, 15277, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 251) =
    some keys18975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18975 keys18975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 251), keys18975, rep18975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18944, representative18945, representative18946, representative18947, representative18948, representative18949, representative18950, representative18951, representative18952, representative18953, representative18954, representative18955, representative18956, representative18957, representative18958, representative18959, representative18960, representative18961, representative18962, representative18963, representative18964, representative18965, representative18966, representative18967, representative18968, representative18969, representative18970, representative18971, representative18972, representative18973, representative18974, representative18975]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18944
