module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18016 : List PatternKey := [⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 277) =
    some keys18016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18016 keys18016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 277), keys18016, rep18016⟩

def keys18017 : List PatternKey := [⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 278) =
    some keys18017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18017 keys18017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 278), keys18017, rep18017⟩

def keys18018 : List PatternKey := [⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 279) =
    some keys18018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18018 keys18018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 279), keys18018, rep18018⟩

def keys18019 : List PatternKey := [⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 280) =
    some keys18019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18019 keys18019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 280), keys18019, rep18019⟩

def keys18020 : List PatternKey := [⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 281) =
    some keys18020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18020 keys18020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 281), keys18020, rep18020⟩

def keys18021 : List PatternKey := [⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 282) =
    some keys18021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18021 keys18021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 282), keys18021, rep18021⟩

def keys18022 : List PatternKey := [⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 283) =
    some keys18022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18022 keys18022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 283), keys18022, rep18022⟩

def keys18023 : List PatternKey := [⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 284) =
    some keys18023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18023 keys18023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 284), keys18023, rep18023⟩

def keys18024 : List PatternKey := [⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 285) =
    some keys18024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18024 keys18024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 285), keys18024, rep18024⟩

def keys18025 : List PatternKey := [⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (target17359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 286) =
    some keys18025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18025 keys18025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 286), keys18025, rep18025⟩

def keys18026 : List PatternKey := [⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 287) =
    some keys18026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18026 keys18026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 287), keys18026, rep18026⟩

def keys18027 : List PatternKey := [⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 288) =
    some keys18027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18027 keys18027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 288), keys18027, rep18027⟩

def keys18028 : List PatternKey := [⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (target17386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 289) =
    some keys18028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18028 keys18028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 289), keys18028, rep18028⟩

def keys18029 : List PatternKey := [⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep18029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 290) =
    some keys18029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18029 keys18029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 290), keys18029, rep18029⟩

def keys18030 : List PatternKey := [⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 291) =
    some keys18030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18030 keys18030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 291), keys18030, rep18030⟩

def keys18031 : List PatternKey := [⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 292) =
    some keys18031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18031 keys18031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 292), keys18031, rep18031⟩

def keys18032 : List PatternKey := [⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 293) =
    some keys18032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18032 keys18032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 293), keys18032, rep18032⟩

def keys18033 : List PatternKey := [⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 294) =
    some keys18033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18033 keys18033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 294), keys18033, rep18033⟩

def keys18034 : List PatternKey := [⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove481), (target17502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 295) =
    some keys18034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18034 keys18034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 295), keys18034, rep18034⟩

def keys18035 : List PatternKey := [⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 296) =
    some keys18035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18035 keys18035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 296), keys18035, rep18035⟩

def keys18036 : List PatternKey := [⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove484), (target17472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep18036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 297) =
    some keys18036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18036 keys18036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 297), keys18036, rep18036⟩

def keys18037 : List PatternKey := [⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 298) =
    some keys18037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18037 keys18037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 298), keys18037, rep18037⟩

def keys18038 : List PatternKey := [⟨7, 384763, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 299) =
    some keys18038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18038 keys18038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 299), keys18038, rep18038⟩

def keys18039 : List PatternKey := [⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep18039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 300) =
    some keys18039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18039 keys18039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 300), keys18039, rep18039⟩

def keys18040 : List PatternKey := [⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 301) =
    some keys18040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18040 keys18040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 301), keys18040, rep18040⟩

def keys18041 : List PatternKey := [⟨7, 114557, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep18041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 149) =
    some keys18041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses18041 keys18041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 149), keys18041, rep18041⟩

def keys18042 : List PatternKey := [⟨7, 114557, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (target15955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep18042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 150) =
    some keys18042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses18042 keys18042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 150), keys18042, rep18042⟩

def keys18043 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep18043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 152) =
    some keys18043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses18043 keys18043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 152), keys18043, rep18043⟩

def keys18044 : List PatternKey := [⟨7, 111594, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 153) =
    some keys18044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses18044 keys18044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 153), keys18044, rep18044⟩

def keys18045 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep18045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 154) =
    some keys18045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18045 keys18045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 154), keys18045, rep18045⟩

def keys18046 : List PatternKey := [⟨7, 111594, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 155) =
    some keys18046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18046 keys18046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 155), keys18046, rep18046⟩

def keys18047 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep18047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 156) =
    some keys18047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18047 keys18047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 156), keys18047, rep18047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18016, representative18017, representative18018, representative18019, representative18020, representative18021, representative18022, representative18023, representative18024, representative18025, representative18026, representative18027, representative18028, representative18029, representative18030, representative18031, representative18032, representative18033, representative18034, representative18035, representative18036, representative18037, representative18038, representative18039, representative18040, representative18041, representative18042, representative18043, representative18044, representative18045, representative18046, representative18047]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18016
