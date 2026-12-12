module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23008 : List PatternKey := [⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep23008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 226) =
    some keys23008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23008 keys23008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 226), keys23008, rep23008⟩

def keys23009 : List PatternKey := [⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 227) =
    some keys23009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23009 keys23009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 227), keys23009, rep23009⟩

def keys23010 : List PatternKey := [⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1060)]

theorem rep23010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 228) =
    some keys23010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23010 keys23010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 228), keys23010, rep23010⟩

def keys23011 : List PatternKey := [⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 229) =
    some keys23011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23011 keys23011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 229), keys23011, rep23011⟩

def keys23012 : List PatternKey := [⟨7, 120639, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 230) =
    some keys23012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23012 keys23012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 230), keys23012, rep23012⟩

def keys23013 : List PatternKey := [⟨7, 120639, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 231) =
    some keys23013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23013 keys23013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 231), keys23013, rep23013⟩

def keys23014 : List PatternKey := [⟨7, 120639, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep23014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 232) =
    some keys23014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23014 keys23014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 232), keys23014, rep23014⟩

def keys23015 : List PatternKey := [⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep23015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 233) =
    some keys23015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23015 keys23015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 233), keys23015, rep23015⟩

def keys23016 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 234) =
    some keys23016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23016 keys23016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 234), keys23016, rep23016⟩

def keys23017 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 235) =
    some keys23017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23017 keys23017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 235), keys23017, rep23017⟩

def keys23018 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 236) =
    some keys23018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23018 keys23018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 236), keys23018, rep23018⟩

def keys23019 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 237) =
    some keys23019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23019 keys23019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 237), keys23019, rep23019⟩

def keys23020 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 238) =
    some keys23020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23020 keys23020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 238), keys23020, rep23020⟩

def keys23021 : List PatternKey := [⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 239) =
    some keys23021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23021 keys23021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 239), keys23021, rep23021⟩

def keys23022 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 240) =
    some keys23022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23022 keys23022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 240), keys23022, rep23022⟩

def keys23023 : List PatternKey := [⟨7, 120701, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 241) =
    some keys23023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23023 keys23023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 241), keys23023, rep23023⟩

def keys23024 : List PatternKey := [⟨7, 120701, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 242) =
    some keys23024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23024 keys23024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 242), keys23024, rep23024⟩

def keys23025 : List PatternKey := [⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 243) =
    some keys23025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23025 keys23025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 243), keys23025, rep23025⟩

def keys23026 : List PatternKey := [⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 244) =
    some keys23026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23026 keys23026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 244), keys23026, rep23026⟩

def keys23027 : List PatternKey := [⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 245) =
    some keys23027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23027 keys23027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 245), keys23027, rep23027⟩

def keys23028 : List PatternKey := [⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 246) =
    some keys23028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23028 keys23028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 246), keys23028, rep23028⟩

def keys23029 : List PatternKey := [⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 247) =
    some keys23029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23029 keys23029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 247), keys23029, rep23029⟩

def keys23030 : List PatternKey := [⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep23030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 248) =
    some keys23030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23030 keys23030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 248), keys23030, rep23030⟩

def keys23031 : List PatternKey := [⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 249) =
    some keys23031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23031 keys23031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 249), keys23031, rep23031⟩

def keys23032 : List PatternKey := [⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 250) =
    some keys23032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23032 keys23032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 250), keys23032, rep23032⟩

def keys23033 : List PatternKey := [⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 251) =
    some keys23033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23033 keys23033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 251), keys23033, rep23033⟩

def keys23034 : List PatternKey := [⟨7, 120703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 252) =
    some keys23034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23034 keys23034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 252), keys23034, rep23034⟩

def keys23035 : List PatternKey := [⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep23035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 253) =
    some keys23035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23035 keys23035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 253), keys23035, rep23035⟩

def keys23036 : List PatternKey := [⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep23036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 254) =
    some keys23036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23036 keys23036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 254), keys23036, rep23036⟩

def keys23037 : List PatternKey := [⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 255) =
    some keys23037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23037 keys23037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 255), keys23037, rep23037⟩

def keys23038 : List PatternKey := [⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 256) =
    some keys23038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23038 keys23038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 256), keys23038, rep23038⟩

def keys23039 : List PatternKey := [⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 257) =
    some keys23039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23039 keys23039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 257), keys23039, rep23039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23008, representative23009, representative23010, representative23011, representative23012, representative23013, representative23014, representative23015, representative23016, representative23017, representative23018, representative23019, representative23020, representative23021, representative23022, representative23023, representative23024, representative23025, representative23026, representative23027, representative23028, representative23029, representative23030, representative23031, representative23032, representative23033, representative23034, representative23035, representative23036, representative23037, representative23038, representative23039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23008
