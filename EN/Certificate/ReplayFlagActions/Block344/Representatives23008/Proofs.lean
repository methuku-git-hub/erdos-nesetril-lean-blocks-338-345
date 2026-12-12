module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23008 : List PatternKey := [⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 300) =
    some keys23008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23008 keys23008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 300), keys23008, rep23008⟩

def keys23009 : List PatternKey := [⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep23009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 301) =
    some keys23009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23009 keys23009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 301), keys23009, rep23009⟩

def keys23010 : List PatternKey := [⟨7, 61177, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 211) =
    some keys23010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses23010 keys23010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 211), keys23010, rep23010⟩

def keys23011 : List PatternKey := [⟨7, 61177, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep23011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 212) =
    some keys23011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses23011 keys23011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 212), keys23011, rep23011⟩

def keys23012 : List PatternKey := [⟨7, 61177, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep23012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 213) =
    some keys23012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses23012 keys23012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 213), keys23012, rep23012⟩

def keys23013 : List PatternKey := [⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep23013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 214) =
    some keys23013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23013 keys23013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 214), keys23013, rep23013⟩

def keys23014 : List PatternKey := [⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep23014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 215) =
    some keys23014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23014 keys23014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 215), keys23014, rep23014⟩

def keys23015 : List PatternKey := [⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 216) =
    some keys23015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23015 keys23015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 216), keys23015, rep23015⟩

def keys23016 : List PatternKey := [⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 217) =
    some keys23016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23016 keys23016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 217), keys23016, rep23016⟩

def keys23017 : List PatternKey := [⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep23017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 218) =
    some keys23017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23017 keys23017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 218), keys23017, rep23017⟩

def keys23018 : List PatternKey := [⟨7, 114170, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep23018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 219) =
    some keys23018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23018 keys23018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 219), keys23018, rep23018⟩

def keys23019 : List PatternKey := [⟨7, 114170, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 220) =
    some keys23019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23019 keys23019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 220), keys23019, rep23019⟩

def keys23020 : List PatternKey := [⟨7, 114170, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 221) =
    some keys23020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23020 keys23020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 221), keys23020, rep23020⟩

def keys23021 : List PatternKey := [⟨7, 114170, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 222) =
    some keys23021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23021 keys23021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 222), keys23021, rep23021⟩

def keys23022 : List PatternKey := [⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 223) =
    some keys23022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23022 keys23022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 223), keys23022, rep23022⟩

def keys23023 : List PatternKey := [⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 224) =
    some keys23023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23023 keys23023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 224), keys23023, rep23023⟩

def keys23024 : List PatternKey := [⟨7, 114170, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 225) =
    some keys23024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23024 keys23024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 225), keys23024, rep23024⟩

def keys23025 : List PatternKey := [⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep23025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 226) =
    some keys23025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23025 keys23025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 226), keys23025, rep23025⟩

def keys23026 : List PatternKey := [⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep23026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 227) =
    some keys23026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23026 keys23026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 227), keys23026, rep23026⟩

def keys23027 : List PatternKey := [⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 228) =
    some keys23027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23027 keys23027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 228), keys23027, rep23027⟩

def keys23028 : List PatternKey := [⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep23028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 229) =
    some keys23028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23028 keys23028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 229), keys23028, rep23028⟩

def keys23029 : List PatternKey := [⟨7, 48826, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep23029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 230) =
    some keys23029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23029 keys23029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 230), keys23029, rep23029⟩

def keys23030 : List PatternKey := [⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 231) =
    some keys23030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23030 keys23030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 231), keys23030, rep23030⟩

def keys23031 : List PatternKey := [⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep23031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 232) =
    some keys23031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23031 keys23031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 232), keys23031, rep23031⟩

def keys23032 : List PatternKey := [⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 233) =
    some keys23032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23032 keys23032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 233), keys23032, rep23032⟩

def keys23033 : List PatternKey := [⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 234) =
    some keys23033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23033 keys23033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 234), keys23033, rep23033⟩

def keys23034 : List PatternKey := [⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 235) =
    some keys23034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23034 keys23034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 235), keys23034, rep23034⟩

def keys23035 : List PatternKey := [⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 236) =
    some keys23035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23035 keys23035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 236), keys23035, rep23035⟩

def keys23036 : List PatternKey := [⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1238)]

theorem rep23036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 237) =
    some keys23036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23036 keys23036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 237), keys23036, rep23036⟩

def keys23037 : List PatternKey := [⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 238) =
    some keys23037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23037 keys23037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 238), keys23037, rep23037⟩

def keys23038 : List PatternKey := [⟨7, 380278, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 239) =
    some keys23038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23038 keys23038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 239), keys23038, rep23038⟩

def keys23039 : List PatternKey := [⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 240) =
    some keys23039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23039 keys23039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 240), keys23039, rep23039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23008, representative23009, representative23010, representative23011, representative23012, representative23013, representative23014, representative23015, representative23016, representative23017, representative23018, representative23019, representative23020, representative23021, representative23022, representative23023, representative23024, representative23025, representative23026, representative23027, representative23028, representative23029, representative23030, representative23031, representative23032, representative23033, representative23034, representative23035, representative23036, representative23037, representative23038, representative23039]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23008
