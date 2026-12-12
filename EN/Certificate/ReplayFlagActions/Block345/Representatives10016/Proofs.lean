module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10016 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 264) =
    some keys10016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10016 keys10016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 264), keys10016, rep10016⟩

def keys10017 : List PatternKey := [⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 265) =
    some keys10017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10017 keys10017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 265), keys10017, rep10017⟩

def keys10018 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 266) =
    some keys10018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10018 keys10018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 266), keys10018, rep10018⟩

def keys10019 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 267) =
    some keys10019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10019 keys10019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 267), keys10019, rep10019⟩

def keys10020 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep10020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 268) =
    some keys10020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10020 keys10020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 268), keys10020, rep10020⟩

def keys10021 : List PatternKey := [⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 269) =
    some keys10021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10021 keys10021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 269), keys10021, rep10021⟩

def keys10022 : List PatternKey := [⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 270) =
    some keys10022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10022 keys10022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 270), keys10022, rep10022⟩

def keys10023 : List PatternKey := [⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 271) =
    some keys10023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10023 keys10023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 271), keys10023, rep10023⟩

def keys10024 : List PatternKey := [⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 272) =
    some keys10024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10024 keys10024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 272), keys10024, rep10024⟩

def keys10025 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep10025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 273) =
    some keys10025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10025 keys10025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 273), keys10025, rep10025⟩

def keys10026 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 274) =
    some keys10026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10026 keys10026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 274), keys10026, rep10026⟩

def keys10027 : List PatternKey := [⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 275) =
    some keys10027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10027 keys10027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 275), keys10027, rep10027⟩

def keys10028 : List PatternKey := [⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 276) =
    some keys10028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10028 keys10028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 276), keys10028, rep10028⟩

def keys10029 : List PatternKey := [⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 277) =
    some keys10029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10029 keys10029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 277), keys10029, rep10029⟩

def keys10030 : List PatternKey := [⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 278) =
    some keys10030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10030 keys10030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 278), keys10030, rep10030⟩

def keys10031 : List PatternKey := [⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 279) =
    some keys10031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10031 keys10031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 279), keys10031, rep10031⟩

def keys10032 : List PatternKey := [⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 280) =
    some keys10032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10032 keys10032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 280), keys10032, rep10032⟩

def keys10033 : List PatternKey := [⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 281) =
    some keys10033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10033 keys10033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 281), keys10033, rep10033⟩

def keys10034 : List PatternKey := [⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 282) =
    some keys10034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10034 keys10034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 282), keys10034, rep10034⟩

def keys10035 : List PatternKey := [⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 283) =
    some keys10035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10035 keys10035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 283), keys10035, rep10035⟩

def keys10036 : List PatternKey := [⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 284) =
    some keys10036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10036 keys10036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 284), keys10036, rep10036⟩

def keys10037 : List PatternKey := [⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 285) =
    some keys10037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10037 keys10037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 285), keys10037, rep10037⟩

def keys10038 : List PatternKey := [⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 286) =
    some keys10038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10038 keys10038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 286), keys10038, rep10038⟩

def keys10039 : List PatternKey := [⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 287) =
    some keys10039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10039 keys10039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 287), keys10039, rep10039⟩

def keys10040 : List PatternKey := [⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 288) =
    some keys10040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10040 keys10040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 288), keys10040, rep10040⟩

def keys10041 : List PatternKey := [⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 289) =
    some keys10041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10041 keys10041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 289), keys10041, rep10041⟩

def keys10042 : List PatternKey := [⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 290) =
    some keys10042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10042 keys10042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 290), keys10042, rep10042⟩

def keys10043 : List PatternKey := [⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 291) =
    some keys10043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10043 keys10043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 291), keys10043, rep10043⟩

def keys10044 : List PatternKey := [⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 292) =
    some keys10044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10044 keys10044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 292), keys10044, rep10044⟩

def keys10045 : List PatternKey := [⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 293) =
    some keys10045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10045 keys10045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 293), keys10045, rep10045⟩

def keys10046 : List PatternKey := [⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 294) =
    some keys10046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses10046 keys10046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 294), keys10046, rep10046⟩

def keys10047 : List PatternKey := [⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 295) =
    some keys10047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses10047 keys10047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 295), keys10047, rep10047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10016, representative10017, representative10018, representative10019, representative10020, representative10021, representative10022, representative10023, representative10024, representative10025, representative10026, representative10027, representative10028, representative10029, representative10030, representative10031, representative10032, representative10033, representative10034, representative10035, representative10036, representative10037, representative10038, representative10039, representative10040, representative10041, representative10042, representative10043, representative10044, representative10045, representative10046, representative10047]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10016
