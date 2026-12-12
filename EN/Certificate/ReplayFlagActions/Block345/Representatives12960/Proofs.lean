module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12960 : List PatternKey := [⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 293) =
    some keys12960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12960 keys12960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 293), keys12960, rep12960⟩

def keys12961 : List PatternKey := [⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 294) =
    some keys12961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12961 keys12961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 294), keys12961, rep12961⟩

def keys12962 : List PatternKey := [⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 316) =
    some keys12962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses12962 keys12962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 316), keys12962, rep12962⟩

def keys12963 : List PatternKey := [⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 318) =
    some keys12963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses12963 keys12963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 318), keys12963, rep12963⟩

def keys12964 : List PatternKey := [⟨7, 122619, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 320) =
    some keys12964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses12964 keys12964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 320), keys12964, rep12964⟩

def keys12965 : List PatternKey := [⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 321) =
    some keys12965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses12965 keys12965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 321), keys12965, rep12965⟩

def keys12966 : List PatternKey := [⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep12966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 322) =
    some keys12966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses12966 keys12966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 322), keys12966, rep12966⟩

def keys12967 : List PatternKey := [⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep12967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 325) =
    some keys12967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses12967 keys12967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 325), keys12967, rep12967⟩

def keys12968 : List PatternKey := [⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 327) =
    some keys12968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses12968 keys12968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 327), keys12968, rep12968⟩

def keys12969 : List PatternKey := [⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 329) =
    some keys12969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses12969 keys12969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 329), keys12969, rep12969⟩

def keys12970 : List PatternKey := [⟨7, 122623, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (target16191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 331) =
    some keys12970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses12970 keys12970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 331), keys12970, rep12970⟩

def keys12971 : List PatternKey := [⟨7, 122623, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 332) =
    some keys12971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses12971 keys12971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 332), keys12971, rep12971⟩

def keys12972 : List PatternKey := [⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 333) =
    some keys12972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses12972 keys12972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 333), keys12972, rep12972⟩

def keys12973 : List PatternKey := [⟨7, 122623, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep12973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 334) =
    some keys12973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses12973 keys12973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 334), keys12973, rep12973⟩

def keys12974 : List PatternKey := [⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep12974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 337) =
    some keys12974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses12974 keys12974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 337), keys12974, rep12974⟩

def keys12975 : List PatternKey := [⟨7, 15871, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 85) =
    some keys12975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses12975 keys12975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 85), keys12975, rep12975⟩

def keys12976 : List PatternKey := [⟨7, 15871, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove134), (target9258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove776)]

theorem rep12976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 86) =
    some keys12976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses12976 keys12976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 86), keys12976, rep12976⟩

def keys12977 : List PatternKey := [⟨7, 15871, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 87) =
    some keys12977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses12977 keys12977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 87), keys12977, rep12977⟩

def keys12978 : List PatternKey := [⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove135), (target9260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove777)]

theorem rep12978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 88) =
    some keys12978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses12978 keys12978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 88), keys12978, rep12978⟩

def keys12979 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 89) =
    some keys12979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses12979 keys12979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 89), keys12979, rep12979⟩

def keys12980 : List PatternKey := [⟨7, 44463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 90) =
    some keys12980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses12980 keys12980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 90), keys12980, rep12980⟩

def keys12981 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 91) =
    some keys12981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses12981 keys12981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 91), keys12981, rep12981⟩

def keys12982 : List PatternKey := [⟨7, 44463, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 92) =
    some keys12982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses12982 keys12982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 92), keys12982, rep12982⟩

def keys12983 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 93) =
    some keys12983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses12983 keys12983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 93), keys12983, rep12983⟩

def keys12984 : List PatternKey := [⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 94) =
    some keys12984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses12984 keys12984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 94), keys12984, rep12984⟩

def keys12985 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 95) =
    some keys12985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses12985 keys12985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 95), keys12985, rep12985⟩

def keys12986 : List PatternKey := [⟨7, 44463, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 96) =
    some keys12986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses12986 keys12986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 96), keys12986, rep12986⟩

def keys12987 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 97) =
    some keys12987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses12987 keys12987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 97), keys12987, rep12987⟩

def keys12988 : List PatternKey := [⟨7, 44463, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 98) =
    some keys12988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses12988 keys12988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 98), keys12988, rep12988⟩

def keys12989 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 99) =
    some keys12989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses12989 keys12989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 99), keys12989, rep12989⟩

def keys12990 : List PatternKey := [⟨7, 44463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 100) =
    some keys12990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses12990 keys12990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 100), keys12990, rep12990⟩

def keys12991 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 101) =
    some keys12991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses12991 keys12991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 101), keys12991, rep12991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12960, representative12961, representative12962, representative12963, representative12964, representative12965, representative12966, representative12967, representative12968, representative12969, representative12970, representative12971, representative12972, representative12973, representative12974, representative12975, representative12976, representative12977, representative12978, representative12979, representative12980, representative12981, representative12982, representative12983, representative12984, representative12985, representative12986, representative12987, representative12988, representative12989, representative12990, representative12991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12960
