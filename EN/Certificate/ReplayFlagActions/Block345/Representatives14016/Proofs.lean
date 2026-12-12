module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14016 : List PatternKey := [⟨6, 2015, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 126) =
    some keys14016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses14016 keys14016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 126), keys14016, rep14016⟩

def keys14017 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 127) =
    some keys14017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses14017 keys14017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 127), keys14017, rep14017⟩

def keys14018 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 128) =
    some keys14018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses14018 keys14018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 128), keys14018, rep14018⟩

def keys14019 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 129) =
    some keys14019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses14019 keys14019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 129), keys14019, rep14019⟩

def keys14020 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 130) =
    some keys14020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses14020 keys14020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 130), keys14020, rep14020⟩

def keys14021 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep14021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 131) =
    some keys14021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses14021 keys14021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 131), keys14021, rep14021⟩

def keys14022 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 132) =
    some keys14022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses14022 keys14022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 132), keys14022, rep14022⟩

def keys14023 : List PatternKey := [⟨6, 5943, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 133) =
    some keys14023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses14023 keys14023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 133), keys14023, rep14023⟩

def keys14024 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 134) =
    some keys14024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses14024 keys14024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 134), keys14024, rep14024⟩

def keys14025 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 135) =
    some keys14025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses14025 keys14025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 135), keys14025, rep14025⟩

def keys14026 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep14026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 136) =
    some keys14026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses14026 keys14026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 136), keys14026, rep14026⟩

def keys14027 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep14027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 137) =
    some keys14027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses14027 keys14027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 137), keys14027, rep14027⟩

def keys14028 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep14028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 138) =
    some keys14028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses14028 keys14028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 138), keys14028, rep14028⟩

def keys14029 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep14029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 139) =
    some keys14029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses14029 keys14029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 139), keys14029, rep14029⟩

def keys14030 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep14030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 140) =
    some keys14030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses14030 keys14030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 140), keys14030, rep14030⟩

def keys14031 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep14031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 141) =
    some keys14031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses14031 keys14031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 141), keys14031, rep14031⟩

def keys14032 : List PatternKey := [⟨6, 5951, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep14032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 142) =
    some keys14032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses14032 keys14032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 142), keys14032, rep14032⟩

def keys14033 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep14033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 143) =
    some keys14033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses14033 keys14033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 143), keys14033, rep14033⟩

def keys14034 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep14034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 144) =
    some keys14034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses14034 keys14034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 144), keys14034, rep14034⟩

def keys14035 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep14035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 145) =
    some keys14035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses14035 keys14035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 145), keys14035, rep14035⟩

def keys14036 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep14036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 146) =
    some keys14036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses14036 keys14036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 146), keys14036, rep14036⟩

def keys14037 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep14037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 147) =
    some keys14037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses14037 keys14037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 147), keys14037, rep14037⟩

def keys14038 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep14038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 148) =
    some keys14038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses14038 keys14038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 148), keys14038, rep14038⟩

def keys14039 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep14039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 149) =
    some keys14039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses14039 keys14039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 149), keys14039, rep14039⟩

def keys14040 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep14040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 150) =
    some keys14040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses14040 keys14040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 150), keys14040, rep14040⟩

def keys14041 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 151) =
    some keys14041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses14041 keys14041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 151), keys14041, rep14041⟩

def keys14042 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 152) =
    some keys14042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses14042 keys14042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 152), keys14042, rep14042⟩

def keys14043 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 153) =
    some keys14043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses14043 keys14043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 153), keys14043, rep14043⟩

def keys14044 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 154) =
    some keys14044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses14044 keys14044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 154), keys14044, rep14044⟩

def keys14045 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 155) =
    some keys14045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses14045 keys14045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 155), keys14045, rep14045⟩

def keys14046 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 156) =
    some keys14046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses14046 keys14046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 156), keys14046, rep14046⟩

def keys14047 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 157) =
    some keys14047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses14047 keys14047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 157), keys14047, rep14047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14016, representative14017, representative14018, representative14019, representative14020, representative14021, representative14022, representative14023, representative14024, representative14025, representative14026, representative14027, representative14028, representative14029, representative14030, representative14031, representative14032, representative14033, representative14034, representative14035, representative14036, representative14037, representative14038, representative14039, representative14040, representative14041, representative14042, representative14043, representative14044, representative14045, representative14046, representative14047]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14016
