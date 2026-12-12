module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26016 : List PatternKey := [⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 219) =
    some keys26016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26016 keys26016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 219), keys26016, rep26016⟩

def keys26017 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 220) =
    some keys26017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26017 keys26017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 220), keys26017, rep26017⟩

def keys26018 : List PatternKey := [⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 221) =
    some keys26018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26018 keys26018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 221), keys26018, rep26018⟩

def keys26019 : List PatternKey := [⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 222) =
    some keys26019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26019 keys26019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 222), keys26019, rep26019⟩

def keys26020 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 223) =
    some keys26020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26020 keys26020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 223), keys26020, rep26020⟩

def keys26021 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (target15185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 224) =
    some keys26021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26021 keys26021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 224), keys26021, rep26021⟩

def keys26022 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (target15169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 225) =
    some keys26022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26022 keys26022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 225), keys26022, rep26022⟩

def keys26023 : List PatternKey := [⟨7, 59327, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 226) =
    some keys26023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26023 keys26023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 226), keys26023, rep26023⟩

def keys26024 : List PatternKey := [⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 227) =
    some keys26024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26024 keys26024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 227), keys26024, rep26024⟩

def keys26025 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (target15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 228) =
    some keys26025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26025 keys26025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 228), keys26025, rep26025⟩

def keys26026 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (target15189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 229) =
    some keys26026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26026 keys26026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 229), keys26026, rep26026⟩

def keys26027 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (target15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 230) =
    some keys26027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26027 keys26027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 230), keys26027, rep26027⟩

def keys26028 : List PatternKey := [⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (target15190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 231) =
    some keys26028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26028 keys26028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 231), keys26028, rep26028⟩

def keys26029 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (target15188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 232) =
    some keys26029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26029 keys26029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 232), keys26029, rep26029⟩

def keys26030 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (target15193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 233) =
    some keys26030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26030 keys26030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 233), keys26030, rep26030⟩

def keys26031 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (target17677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 234) =
    some keys26031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26031 keys26031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 234), keys26031, rep26031⟩

def keys26032 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (target17663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 235) =
    some keys26032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26032 keys26032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 235), keys26032, rep26032⟩

def keys26033 : List PatternKey := [⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 236) =
    some keys26033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26033 keys26033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 236), keys26033, rep26033⟩

def keys26034 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (target17678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 237) =
    some keys26034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26034 keys26034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 237), keys26034, rep26034⟩

def keys26035 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (target17682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 238) =
    some keys26035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26035 keys26035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 238), keys26035, rep26035⟩

def keys26036 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (target17688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 239) =
    some keys26036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26036 keys26036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 239), keys26036, rep26036⟩

def keys26037 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (target17686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 240) =
    some keys26037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26037 keys26037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 240), keys26037, rep26037⟩

def keys26038 : List PatternKey := [⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (target17683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 241) =
    some keys26038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26038 keys26038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 241), keys26038, rep26038⟩

def keys26039 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (target17681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 242) =
    some keys26039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26039 keys26039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 242), keys26039, rep26039⟩

def keys26040 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (target17687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 243) =
    some keys26040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26040 keys26040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 243), keys26040, rep26040⟩

def keys26041 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 244) =
    some keys26041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26041 keys26041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 244), keys26041, rep26041⟩

def keys26042 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 245) =
    some keys26042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26042 keys26042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 245), keys26042, rep26042⟩

def keys26043 : List PatternKey := [⟨7, 378367, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 246) =
    some keys26043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26043 keys26043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 246), keys26043, rep26043⟩

def keys26044 : List PatternKey := [⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 247) =
    some keys26044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26044 keys26044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 247), keys26044, rep26044⟩

def keys26045 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (target17770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 248) =
    some keys26045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses26045 keys26045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 248), keys26045, rep26045⟩

def keys26046 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 249) =
    some keys26046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses26046 keys26046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 249), keys26046, rep26046⟩

def keys26047 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (target17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 250) =
    some keys26047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses26047 keys26047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 250), keys26047, rep26047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26016, representative26017, representative26018, representative26019, representative26020, representative26021, representative26022, representative26023, representative26024, representative26025, representative26026, representative26027, representative26028, representative26029, representative26030, representative26031, representative26032, representative26033, representative26034, representative26035, representative26036, representative26037, representative26038, representative26039, representative26040, representative26041, representative26042, representative26043, representative26044, representative26045, representative26046, representative26047]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26016
