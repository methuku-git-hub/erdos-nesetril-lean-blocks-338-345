module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18400 : List PatternKey := [⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 217) =
    some keys18400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18400 keys18400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 217), keys18400, rep18400⟩

def keys18401 : List PatternKey := [⟨7, 48758, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 218) =
    some keys18401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18401 keys18401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 218), keys18401, rep18401⟩

def keys18402 : List PatternKey := [⟨7, 48758, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 219) =
    some keys18402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18402 keys18402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 219), keys18402, rep18402⟩

def keys18403 : List PatternKey := [⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 220) =
    some keys18403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18403 keys18403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 220), keys18403, rep18403⟩

def keys18404 : List PatternKey := [⟨7, 48758, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 221) =
    some keys18404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18404 keys18404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 221), keys18404, rep18404⟩

def keys18405 : List PatternKey := [⟨7, 48758, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 222) =
    some keys18405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18405 keys18405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 222), keys18405, rep18405⟩

def keys18406 : List PatternKey := [⟨7, 48758, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep18406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 223) =
    some keys18406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18406 keys18406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 223), keys18406, rep18406⟩

def keys18407 : List PatternKey := [⟨7, 59071, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep18407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 224) =
    some keys18407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18407 keys18407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 224), keys18407, rep18407⟩

def keys18408 : List PatternKey := [⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 225) =
    some keys18408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18408 keys18408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 225), keys18408, rep18408⟩

def keys18409 : List PatternKey := [⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep18409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 226) =
    some keys18409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18409 keys18409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 226), keys18409, rep18409⟩

def keys18410 : List PatternKey := [⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep18410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 227) =
    some keys18410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18410 keys18410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 227), keys18410, rep18410⟩

def keys18411 : List PatternKey := [⟨7, 59071, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep18411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 228) =
    some keys18411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18411 keys18411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 228), keys18411, rep18411⟩

def keys18412 : List PatternKey := [⟨7, 59071, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 229) =
    some keys18412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18412 keys18412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 229), keys18412, rep18412⟩

def keys18413 : List PatternKey := [⟨7, 59071, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 230) =
    some keys18413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18413 keys18413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 230), keys18413, rep18413⟩

def keys18414 : List PatternKey := [⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 231) =
    some keys18414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18414 keys18414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 231), keys18414, rep18414⟩

def keys18415 : List PatternKey := [⟨7, 59071, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 232) =
    some keys18415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18415 keys18415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 232), keys18415, rep18415⟩

def keys18416 : List PatternKey := [⟨7, 59071, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep18416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 233) =
    some keys18416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18416 keys18416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 233), keys18416, rep18416⟩

def keys18417 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 234) =
    some keys18417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18417 keys18417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 234), keys18417, rep18417⟩

def keys18418 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 235) =
    some keys18418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18418 keys18418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 235), keys18418, rep18418⟩

def keys18419 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 236) =
    some keys18419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18419 keys18419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 236), keys18419, rep18419⟩

def keys18420 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 237) =
    some keys18420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18420 keys18420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 237), keys18420, rep18420⟩

def keys18421 : List PatternKey := [⟨7, 113979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 238) =
    some keys18421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18421 keys18421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 238), keys18421, rep18421⟩

def keys18422 : List PatternKey := [⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 239) =
    some keys18422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18422 keys18422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 239), keys18422, rep18422⟩

def keys18423 : List PatternKey := [⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 240) =
    some keys18423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18423 keys18423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 240), keys18423, rep18423⟩

def keys18424 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 241) =
    some keys18424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18424 keys18424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 241), keys18424, rep18424⟩

def keys18425 : List PatternKey := [⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 242) =
    some keys18425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18425 keys18425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 242), keys18425, rep18425⟩

def keys18426 : List PatternKey := [⟨7, 113979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep18426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 243) =
    some keys18426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18426 keys18426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 243), keys18426, rep18426⟩

def keys18427 : List PatternKey := [⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 244) =
    some keys18427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18427 keys18427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 244), keys18427, rep18427⟩

def keys18428 : List PatternKey := [⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 245) =
    some keys18428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18428 keys18428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 245), keys18428, rep18428⟩

def keys18429 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 246) =
    some keys18429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18429 keys18429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 246), keys18429, rep18429⟩

def keys18430 : List PatternKey := [⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 247) =
    some keys18430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18430 keys18430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 247), keys18430, rep18430⟩

def keys18431 : List PatternKey := [⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 248) =
    some keys18431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18431 keys18431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 248), keys18431, rep18431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18400, representative18401, representative18402, representative18403, representative18404, representative18405, representative18406, representative18407, representative18408, representative18409, representative18410, representative18411, representative18412, representative18413, representative18414, representative18415, representative18416, representative18417, representative18418, representative18419, representative18420, representative18421, representative18422, representative18423, representative18424, representative18425, representative18426, representative18427, representative18428, representative18429, representative18430, representative18431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18400
