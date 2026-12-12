module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13952 : List PatternKey := [⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 105) =
    some keys13952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13952 keys13952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 105), keys13952, rep13952⟩

def keys13953 : List PatternKey := [⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 106) =
    some keys13953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13953 keys13953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 106), keys13953, rep13953⟩

def keys13954 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 107) =
    some keys13954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13954 keys13954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 107), keys13954, rep13954⟩

def keys13955 : List PatternKey := [⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 108) =
    some keys13955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13955 keys13955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 108), keys13955, rep13955⟩

def keys13956 : List PatternKey := [⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 109) =
    some keys13956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13956 keys13956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 109), keys13956, rep13956⟩

def keys13957 : List PatternKey := [⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 110) =
    some keys13957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13957 keys13957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 110), keys13957, rep13957⟩

def keys13958 : List PatternKey := [⟨7, 44925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 111) =
    some keys13958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13958 keys13958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 111), keys13958, rep13958⟩

def keys13959 : List PatternKey := [⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 112) =
    some keys13959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13959 keys13959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 112), keys13959, rep13959⟩

def keys13960 : List PatternKey := [⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 113) =
    some keys13960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13960 keys13960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 113), keys13960, rep13960⟩

def keys13961 : List PatternKey := [⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 114) =
    some keys13961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13961 keys13961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 114), keys13961, rep13961⟩

def keys13962 : List PatternKey := [⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 115) =
    some keys13962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13962 keys13962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 115), keys13962, rep13962⟩

def keys13963 : List PatternKey := [⟨7, 48757, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 116) =
    some keys13963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13963 keys13963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 116), keys13963, rep13963⟩

def keys13964 : List PatternKey := [⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 117) =
    some keys13964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13964 keys13964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 117), keys13964, rep13964⟩

def keys13965 : List PatternKey := [⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 118) =
    some keys13965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13965 keys13965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 118), keys13965, rep13965⟩

def keys13966 : List PatternKey := [⟨7, 48757, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 119) =
    some keys13966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13966 keys13966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 119), keys13966, rep13966⟩

def keys13967 : List PatternKey := [⟨7, 48757, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 120) =
    some keys13967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13967 keys13967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 120), keys13967, rep13967⟩

def keys13968 : List PatternKey := [⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 121) =
    some keys13968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13968 keys13968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 121), keys13968, rep13968⟩

def keys13969 : List PatternKey := [⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 122) =
    some keys13969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13969 keys13969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 122), keys13969, rep13969⟩

def keys13970 : List PatternKey := [⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 123) =
    some keys13970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13970 keys13970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 123), keys13970, rep13970⟩

def keys13971 : List PatternKey := [⟨7, 48765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 124) =
    some keys13971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13971 keys13971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 124), keys13971, rep13971⟩

def keys13972 : List PatternKey := [⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 125) =
    some keys13972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13972 keys13972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 125), keys13972, rep13972⟩

def keys13973 : List PatternKey := [⟨7, 48765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 126) =
    some keys13973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13973 keys13973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 126), keys13973, rep13973⟩

def keys13974 : List PatternKey := [⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (target12989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 127) =
    some keys13974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13974 keys13974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 127), keys13974, rep13974⟩

def keys13975 : List PatternKey := [⟨7, 48765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 128) =
    some keys13975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13975 keys13975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 128), keys13975, rep13975⟩

def keys13976 : List PatternKey := [⟨7, 48765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 129) =
    some keys13976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13976 keys13976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 129), keys13976, rep13976⟩

def keys13977 : List PatternKey := [⟨7, 48765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 130) =
    some keys13977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13977 keys13977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 130), keys13977, rep13977⟩

def keys13978 : List PatternKey := [⟨7, 48765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (target13026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 131) =
    some keys13978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13978 keys13978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 131), keys13978, rep13978⟩

def keys13979 : List PatternKey := [⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 132) =
    some keys13979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13979 keys13979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 132), keys13979, rep13979⟩

def keys13980 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 133) =
    some keys13980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13980 keys13980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 133), keys13980, rep13980⟩

def keys13981 : List PatternKey := [⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 134) =
    some keys13981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13981 keys13981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 134), keys13981, rep13981⟩

def keys13982 : List PatternKey := [⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 135) =
    some keys13982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13982 keys13982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 135), keys13982, rep13982⟩

def keys13983 : List PatternKey := [⟨7, 48827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 136) =
    some keys13983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13983 keys13983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 136), keys13983, rep13983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13952, representative13953, representative13954, representative13955, representative13956, representative13957, representative13958, representative13959, representative13960, representative13961, representative13962, representative13963, representative13964, representative13965, representative13966, representative13967, representative13968, representative13969, representative13970, representative13971, representative13972, representative13973, representative13974, representative13975, representative13976, representative13977, representative13978, representative13979, representative13980, representative13981, representative13982, representative13983]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13952
