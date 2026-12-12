module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2016 : List PatternKey := [⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2679, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 252) =
    some keys2016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2016 keys2016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 252), keys2016, rep2016⟩

def keys2017 : List PatternKey := [⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2369, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2674, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 253) =
    some keys2017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2017 keys2017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 253), keys2017, rep2017⟩

def keys2018 : List PatternKey := [⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2371, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (target2686, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep2018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 254) =
    some keys2018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses2018 keys2018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 254), keys2018, rep2018⟩

def keys2019 : List PatternKey := [⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2721, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove525)]

theorem rep2019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 255) =
    some keys2019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2019 keys2019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 255), keys2019, rep2019⟩

def keys2020 : List PatternKey := [⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2399, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2726, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep2020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 256) =
    some keys2020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2020 keys2020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 256), keys2020, rep2020⟩

def keys2021 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2383, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2707, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove525)]

theorem rep2021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 257) =
    some keys2021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2021 keys2021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 257), keys2021, rep2021⟩

def keys2022 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2393, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove288), (target2723, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove527)]

theorem rep2022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 258) =
    some keys2022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2022 keys2022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 258), keys2022, rep2022⟩

def keys2023 : List PatternKey := [⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2401, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove288), (target2728, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove525)]

theorem rep2023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 259) =
    some keys2023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2023 keys2023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 259), keys2023, rep2023⟩

def keys2024 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove288), (target2709, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove527)]

theorem rep2024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 260) =
    some keys2024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2024 keys2024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 260), keys2024, rep2024⟩

def keys2025 : List PatternKey := [⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2411, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2729, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove525)]

theorem rep2025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 261) =
    some keys2025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2025 keys2025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 261), keys2025, rep2025⟩

def keys2026 : List PatternKey := [⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2408, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2712, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove525)]

theorem rep2026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 262) =
    some keys2026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2026 keys2026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 262), keys2026, rep2026⟩

def keys2027 : List PatternKey := [⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2409, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2714, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove527)]

theorem rep2027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 263) =
    some keys2027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2027 keys2027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 263), keys2027, rep2027⟩

def keys2028 : List PatternKey := [⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2410, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2718, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep2028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 264) =
    some keys2028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2028 keys2028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 264), keys2028, rep2028⟩

def keys2029 : List PatternKey := [⟨7, 3964, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target610, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (target1196, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]

theorem rep2029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys2029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2029 keys2029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys2029, rep2029⟩

def keys2030 : List PatternKey := [⟨7, 7804, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target770, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove113), (target1548, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]

theorem rep2030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 49) =
    some keys2030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2030 keys2030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 49), keys2030, rep2030⟩

def keys2031 : List PatternKey := [⟨7, 7866, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target807, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (target1718, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 52) =
    some keys2031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2031 keys2031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 52), keys2031, rep2031⟩

def keys2032 : List PatternKey := [⟨7, 7866, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (target1726, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 53) =
    some keys2032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2032 keys2032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 53), keys2032, rep2032⟩

def keys2033 : List PatternKey := [⟨7, 7866, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target792, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (target1733, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 54) =
    some keys2033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2033 keys2033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 54), keys2033, rep2033⟩

def keys2034 : List PatternKey := [⟨7, 7866, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (target1747, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 55) =
    some keys2034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2034 keys2034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 55), keys2034, rep2034⟩

def keys2035 : List PatternKey := [⟨7, 7866, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target797, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (target1738, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 56) =
    some keys2035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2035 keys2035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 56), keys2035, rep2035⟩

def keys2036 : List PatternKey := [⟨7, 7866, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (target1752, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 57) =
    some keys2036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2036 keys2036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 57), keys2036, rep2036⟩

def keys2037 : List PatternKey := [⟨7, 7866, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target814, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (target1750, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 58) =
    some keys2037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2037 keys2037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 58), keys2037, rep2037⟩

def keys2038 : List PatternKey := [⟨7, 7932, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (target1823, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 59) =
    some keys2038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2038 keys2038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 59), keys2038, rep2038⟩

def keys2039 : List PatternKey := [⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target834, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (target1831, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 60) =
    some keys2039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2039 keys2039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 60), keys2039, rep2039⟩

def keys2040 : List PatternKey := [⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (target1805, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 61) =
    some keys2040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2040 keys2040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 61), keys2040, rep2040⟩

def keys2041 : List PatternKey := [⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target839, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (target1838, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 62) =
    some keys2041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2041 keys2041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 62), keys2041, rep2041⟩

def keys2042 : List PatternKey := [⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target845, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (target1850, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 63) =
    some keys2042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2042 keys2042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 63), keys2042, rep2042⟩

def keys2043 : List PatternKey := [⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (target1842, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 64) =
    some keys2043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2043 keys2043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 64), keys2043, rep2043⟩

def keys2044 : List PatternKey := [⟨7, 7932, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target847, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (target1853, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 65) =
    some keys2044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2044 keys2044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 65), keys2044, rep2044⟩

def keys2045 : List PatternKey := [⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (target1852, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 66) =
    some keys2045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2045 keys2045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 66), keys2045, rep2045⟩

def keys2046 : List PatternKey := [⟨7, 40564, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1032, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (target2299, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep2046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 100) =
    some keys2046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2046 keys2046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 100), keys2046, rep2046⟩

def keys2047 : List PatternKey := [⟨7, 40564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1039, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (target2313, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep2047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 101) =
    some keys2047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses2047 keys2047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 101), keys2047, rep2047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2016
