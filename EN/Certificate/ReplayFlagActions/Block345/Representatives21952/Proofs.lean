module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21952 : List PatternKey := [⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 225) =
    some keys21952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21952 keys21952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 225), keys21952, rep21952⟩

def keys21953 : List PatternKey := [⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 226) =
    some keys21953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21953 keys21953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 226), keys21953, rep21953⟩

def keys21954 : List PatternKey := [⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 227) =
    some keys21954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21954 keys21954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 227), keys21954, rep21954⟩

def keys21955 : List PatternKey := [⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1060)]

theorem rep21955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 228) =
    some keys21955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21955 keys21955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 228), keys21955, rep21955⟩

def keys21956 : List PatternKey := [⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 229) =
    some keys21956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21956 keys21956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 229), keys21956, rep21956⟩

def keys21957 : List PatternKey := [⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 230) =
    some keys21957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21957 keys21957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 230), keys21957, rep21957⟩

def keys21958 : List PatternKey := [⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 231) =
    some keys21958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21958 keys21958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 231), keys21958, rep21958⟩

def keys21959 : List PatternKey := [⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep21959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 232) =
    some keys21959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21959 keys21959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 232), keys21959, rep21959⟩

def keys21960 : List PatternKey := [⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep21960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 233) =
    some keys21960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21960 keys21960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 233), keys21960, rep21960⟩

def keys21961 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 234) =
    some keys21961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21961 keys21961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 234), keys21961, rep21961⟩

def keys21962 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 235) =
    some keys21962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21962 keys21962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 235), keys21962, rep21962⟩

def keys21963 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 236) =
    some keys21963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21963 keys21963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 236), keys21963, rep21963⟩

def keys21964 : List PatternKey := [⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 237) =
    some keys21964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21964 keys21964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 237), keys21964, rep21964⟩

def keys21965 : List PatternKey := [⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 238) =
    some keys21965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21965 keys21965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 238), keys21965, rep21965⟩

def keys21966 : List PatternKey := [⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 239) =
    some keys21966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21966 keys21966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 239), keys21966, rep21966⟩

def keys21967 : List PatternKey := [⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 240) =
    some keys21967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21967 keys21967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 240), keys21967, rep21967⟩

def keys21968 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 241) =
    some keys21968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21968 keys21968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 241), keys21968, rep21968⟩

def keys21969 : List PatternKey := [⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 242) =
    some keys21969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21969 keys21969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 242), keys21969, rep21969⟩

def keys21970 : List PatternKey := [⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 243) =
    some keys21970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21970 keys21970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 243), keys21970, rep21970⟩

def keys21971 : List PatternKey := [⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 244) =
    some keys21971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21971 keys21971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 244), keys21971, rep21971⟩

def keys21972 : List PatternKey := [⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 245) =
    some keys21972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21972 keys21972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 245), keys21972, rep21972⟩

def keys21973 : List PatternKey := [⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 246) =
    some keys21973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21973 keys21973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 246), keys21973, rep21973⟩

def keys21974 : List PatternKey := [⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 247) =
    some keys21974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21974 keys21974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 247), keys21974, rep21974⟩

def keys21975 : List PatternKey := [⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 248) =
    some keys21975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21975 keys21975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 248), keys21975, rep21975⟩

def keys21976 : List PatternKey := [⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 249) =
    some keys21976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21976 keys21976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 249), keys21976, rep21976⟩

def keys21977 : List PatternKey := [⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 250) =
    some keys21977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21977 keys21977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 250), keys21977, rep21977⟩

def keys21978 : List PatternKey := [⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 251) =
    some keys21978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21978 keys21978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 251), keys21978, rep21978⟩

def keys21979 : List PatternKey := [⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 252) =
    some keys21979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21979 keys21979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 252), keys21979, rep21979⟩

def keys21980 : List PatternKey := [⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 253) =
    some keys21980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21980 keys21980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 253), keys21980, rep21980⟩

def keys21981 : List PatternKey := [⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 254) =
    some keys21981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21981 keys21981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 254), keys21981, rep21981⟩

def keys21982 : List PatternKey := [⟨7, 61177, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 255) =
    some keys21982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21982 keys21982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 255), keys21982, rep21982⟩

def keys21983 : List PatternKey := [⟨7, 61177, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 256) =
    some keys21983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21983 keys21983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 256), keys21983, rep21983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21952, representative21953, representative21954, representative21955, representative21956, representative21957, representative21958, representative21959, representative21960, representative21961, representative21962, representative21963, representative21964, representative21965, representative21966, representative21967, representative21968, representative21969, representative21970, representative21971, representative21972, representative21973, representative21974, representative21975, representative21976, representative21977, representative21978, representative21979, representative21980, representative21981, representative21982, representative21983]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21952
