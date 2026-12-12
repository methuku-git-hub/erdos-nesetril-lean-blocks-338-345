module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8960 : List PatternKey := [⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 102) =
    some keys8960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses8960 keys8960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 102), keys8960, rep8960⟩

def keys8961 : List PatternKey := [⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 103) =
    some keys8961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses8961 keys8961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 103), keys8961, rep8961⟩

def keys8962 : List PatternKey := [⟨7, 7871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 104) =
    some keys8962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses8962 keys8962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 104), keys8962, rep8962⟩

def keys8963 : List PatternKey := [⟨7, 7871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 105) =
    some keys8963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses8963 keys8963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 105), keys8963, rep8963⟩

def keys8964 : List PatternKey := [⟨7, 7871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 106) =
    some keys8964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses8964 keys8964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 106), keys8964, rep8964⟩

def keys8965 : List PatternKey := [⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 107) =
    some keys8965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8965 keys8965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 107), keys8965, rep8965⟩

def keys8966 : List PatternKey := [⟨7, 7871, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 108) =
    some keys8966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses8966 keys8966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 108), keys8966, rep8966⟩

def keys8967 : List PatternKey := [⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 109) =
    some keys8967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8967 keys8967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 109), keys8967, rep8967⟩

def keys8968 : List PatternKey := [⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 110) =
    some keys8968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8968 keys8968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 110), keys8968, rep8968⟩

def keys8969 : List PatternKey := [⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 111) =
    some keys8969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8969 keys8969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 111), keys8969, rep8969⟩

def keys8970 : List PatternKey := [⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 112) =
    some keys8970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8970 keys8970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 112), keys8970, rep8970⟩

def keys8971 : List PatternKey := [⟨7, 7933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 113) =
    some keys8971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8971 keys8971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 113), keys8971, rep8971⟩

def keys8972 : List PatternKey := [⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 114) =
    some keys8972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8972 keys8972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 114), keys8972, rep8972⟩

def keys8973 : List PatternKey := [⟨7, 7933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 115) =
    some keys8973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8973 keys8973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 115), keys8973, rep8973⟩

def keys8974 : List PatternKey := [⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 116) =
    some keys8974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8974 keys8974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 116), keys8974, rep8974⟩

def keys8975 : List PatternKey := [⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 117) =
    some keys8975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8975 keys8975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 117), keys8975, rep8975⟩

def keys8976 : List PatternKey := [⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 118) =
    some keys8976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8976 keys8976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 118), keys8976, rep8976⟩

def keys8977 : List PatternKey := [⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 119) =
    some keys8977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8977 keys8977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 119), keys8977, rep8977⟩

def keys8978 : List PatternKey := [⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 120) =
    some keys8978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8978 keys8978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 120), keys8978, rep8978⟩

def keys8979 : List PatternKey := [⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 121) =
    some keys8979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8979 keys8979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 121), keys8979, rep8979⟩

def keys8980 : List PatternKey := [⟨7, 8127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 122) =
    some keys8980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8980 keys8980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 122), keys8980, rep8980⟩

def keys8981 : List PatternKey := [⟨7, 8127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 123) =
    some keys8981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8981 keys8981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 123), keys8981, rep8981⟩

def keys8982 : List PatternKey := [⟨7, 8127, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 124) =
    some keys8982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8982 keys8982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 124), keys8982, rep8982⟩

def keys8983 : List PatternKey := [⟨7, 8127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 125) =
    some keys8983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8983 keys8983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 125), keys8983, rep8983⟩

def keys8984 : List PatternKey := [⟨7, 8127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (target8407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 126) =
    some keys8984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8984 keys8984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 126), keys8984, rep8984⟩

def keys8985 : List PatternKey := [⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 127) =
    some keys8985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8985 keys8985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 127), keys8985, rep8985⟩

def keys8986 : List PatternKey := [⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 128) =
    some keys8986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8986 keys8986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 128), keys8986, rep8986⟩

def keys8987 : List PatternKey := [⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (target8422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 129) =
    some keys8987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8987 keys8987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 129), keys8987, rep8987⟩

def keys8988 : List PatternKey := [⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 130) =
    some keys8988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8988 keys8988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 130), keys8988, rep8988⟩

def keys8989 : List PatternKey := [⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (target8426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 131) =
    some keys8989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8989 keys8989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 131), keys8989, rep8989⟩

def keys8990 : List PatternKey := [⟨7, 40567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 132) =
    some keys8990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses8990 keys8990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 132), keys8990, rep8990⟩

def keys8991 : List PatternKey := [⟨7, 40567, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 133) =
    some keys8991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses8991 keys8991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 133), keys8991, rep8991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8960, representative8961, representative8962, representative8963, representative8964, representative8965, representative8966, representative8967, representative8968, representative8969, representative8970, representative8971, representative8972, representative8973, representative8974, representative8975, representative8976, representative8977, representative8978, representative8979, representative8980, representative8981, representative8982, representative8983, representative8984, representative8985, representative8986, representative8987, representative8988, representative8989, representative8990, representative8991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8960
