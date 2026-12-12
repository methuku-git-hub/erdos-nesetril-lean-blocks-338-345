module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27008 : List PatternKey := [⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep27008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 256) =
    some keys27008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses27008 keys27008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 256), keys27008, rep27008⟩

def keys27009 : List PatternKey := [⟨7, 114038, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep27009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 257) =
    some keys27009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses27009 keys27009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 257), keys27009, rep27009⟩

def keys27010 : List PatternKey := [⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep27010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 258) =
    some keys27010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses27010 keys27010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 258), keys27010, rep27010⟩

def keys27011 : List PatternKey := [⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep27011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 259) =
    some keys27011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses27011 keys27011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 259), keys27011, rep27011⟩

def keys27012 : List PatternKey := [⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep27012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 260) =
    some keys27012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses27012 keys27012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 260), keys27012, rep27012⟩

def keys27013 : List PatternKey := [⟨7, 114038, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep27013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 261) =
    some keys27013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses27013 keys27013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 261), keys27013, rep27013⟩

def keys27014 : List PatternKey := [⟨7, 114038, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep27014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 262) =
    some keys27014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses27014 keys27014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 262), keys27014, rep27014⟩

def keys27015 : List PatternKey := [⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep27015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 263) =
    some keys27015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses27015 keys27015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 263), keys27015, rep27015⟩

def keys27016 : List PatternKey := [⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep27016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 264) =
    some keys27016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses27016 keys27016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 264), keys27016, rep27016⟩

def keys27017 : List PatternKey := [⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep27017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 265) =
    some keys27017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses27017 keys27017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 265), keys27017, rep27017⟩

def keys27018 : List PatternKey := [⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep27018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 266) =
    some keys27018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses27018 keys27018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 266), keys27018, rep27018⟩

def keys27019 : List PatternKey := [⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep27019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 267) =
    some keys27019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses27019 keys27019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 267), keys27019, rep27019⟩

def keys27020 : List PatternKey := [⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep27020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 268) =
    some keys27020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses27020 keys27020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 268), keys27020, rep27020⟩

def keys27021 : List PatternKey := [⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep27021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 269) =
    some keys27021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses27021 keys27021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 269), keys27021, rep27021⟩

def keys27022 : List PatternKey := [⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep27022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 270) =
    some keys27022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses27022 keys27022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 270), keys27022, rep27022⟩

def keys27023 : List PatternKey := [⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep27023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 271) =
    some keys27023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses27023 keys27023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 271), keys27023, rep27023⟩

def keys27024 : List PatternKey := [⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep27024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 272) =
    some keys27024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses27024 keys27024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 272), keys27024, rep27024⟩

def keys27025 : List PatternKey := [⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep27025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 273) =
    some keys27025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses27025 keys27025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 273), keys27025, rep27025⟩

def keys27026 : List PatternKey := [⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep27026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 274) =
    some keys27026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses27026 keys27026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 274), keys27026, rep27026⟩

def keys27027 : List PatternKey := [⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep27027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 275) =
    some keys27027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses27027 keys27027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 275), keys27027, rep27027⟩

def keys27028 : List PatternKey := [⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep27028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 276) =
    some keys27028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses27028 keys27028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 276), keys27028, rep27028⟩

def keys27029 : List PatternKey := [⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep27029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 277) =
    some keys27029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses27029 keys27029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 277), keys27029, rep27029⟩

def keys27030 : List PatternKey := [⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep27030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 278) =
    some keys27030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses27030 keys27030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 278), keys27030, rep27030⟩

def keys27031 : List PatternKey := [⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep27031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 279) =
    some keys27031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses27031 keys27031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 279), keys27031, rep27031⟩

def keys27032 : List PatternKey := [⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep27032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 280) =
    some keys27032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses27032 keys27032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 280), keys27032, rep27032⟩

def keys27033 : List PatternKey := [⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep27033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 281) =
    some keys27033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses27033 keys27033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 281), keys27033, rep27033⟩

def keys27034 : List PatternKey := [⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep27034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 282) =
    some keys27034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses27034 keys27034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 282), keys27034, rep27034⟩

def keys27035 : List PatternKey := [⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep27035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 283) =
    some keys27035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses27035 keys27035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 283), keys27035, rep27035⟩

def keys27036 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep27036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 284) =
    some keys27036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses27036 keys27036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 284), keys27036, rep27036⟩

def keys27037 : List PatternKey := [⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep27037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 285) =
    some keys27037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses27037 keys27037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 285), keys27037, rep27037⟩

def keys27038 : List PatternKey := [⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep27038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 286) =
    some keys27038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses27038 keys27038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 286), keys27038, rep27038⟩

def keys27039 : List PatternKey := [⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep27039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 287) =
    some keys27039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses27039 keys27039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 287), keys27039, rep27039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27008, representative27009, representative27010, representative27011, representative27012, representative27013, representative27014, representative27015, representative27016, representative27017, representative27018, representative27019, representative27020, representative27021, representative27022, representative27023, representative27024, representative27025, representative27026, representative27027, representative27028, representative27029, representative27030, representative27031, representative27032, representative27033, representative27034, representative27035, representative27036, representative27037, representative27038, representative27039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27008
