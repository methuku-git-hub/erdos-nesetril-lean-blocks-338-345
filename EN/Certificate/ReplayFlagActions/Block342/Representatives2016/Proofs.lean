module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2016 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep2016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 170) =
    some keys2016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2016 keys2016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 170), keys2016, rep2016⟩

def keys2017 : List PatternKey := [⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 171) =
    some keys2017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2017 keys2017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 171), keys2017, rep2017⟩

def keys2018 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep2018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 172) =
    some keys2018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2018 keys2018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 172), keys2018, rep2018⟩

def keys2019 : List PatternKey := [⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 173) =
    some keys2019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2019 keys2019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 173), keys2019, rep2019⟩

def keys2020 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 174) =
    some keys2020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2020 keys2020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 174), keys2020, rep2020⟩

def keys2021 : List PatternKey := [⟨6, 5911, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 176) =
    some keys2021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2021 keys2021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 176), keys2021, rep2021⟩

def keys2022 : List PatternKey := [⟨6, 5911, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 177) =
    some keys2022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2022 keys2022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 177), keys2022, rep2022⟩

def keys2023 : List PatternKey := [⟨6, 5911, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target629, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 178) =
    some keys2023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2023 keys2023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 178), keys2023, rep2023⟩

def keys2024 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 179) =
    some keys2024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2024 keys2024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 179), keys2024, rep2024⟩

def keys2025 : List PatternKey := [⟨6, 5911, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove50)]

theorem rep2025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 180) =
    some keys2025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2025 keys2025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 180), keys2025, rep2025⟩

def keys2026 : List PatternKey := [⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove53)]

theorem rep2026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 181) =
    some keys2026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2026 keys2026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 181), keys2026, rep2026⟩

def keys2027 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target661, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove55)]

theorem rep2027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 182) =
    some keys2027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2027 keys2027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 182), keys2027, rep2027⟩

def keys2028 : List PatternKey := [⟨6, 5919, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove55)]

theorem rep2028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 184) =
    some keys2028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2028 keys2028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 184), keys2028, rep2028⟩

def keys2029 : List PatternKey := [⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove56)]

theorem rep2029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 185) =
    some keys2029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2029 keys2029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 185), keys2029, rep2029⟩

def keys2030 : List PatternKey := [⟨6, 5919, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove53)]

theorem rep2030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 186) =
    some keys2030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2030 keys2030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 186), keys2030, rep2030⟩

def keys2031 : List PatternKey := [⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove55)]

theorem rep2031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 187) =
    some keys2031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2031 keys2031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 187), keys2031, rep2031⟩

def keys2032 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove55)]

theorem rep2032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 188) =
    some keys2032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2032 keys2032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 188), keys2032, rep2032⟩

def keys2033 : List PatternKey := [⟨6, 5919, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove55)]

theorem rep2033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 189) =
    some keys2033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2033 keys2033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 189), keys2033, rep2033⟩

def keys2034 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 190) =
    some keys2034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2034 keys2034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 190), keys2034, rep2034⟩

def keys2035 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 191) =
    some keys2035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2035 keys2035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 191), keys2035, rep2035⟩

def keys2036 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 192) =
    some keys2036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2036 keys2036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 192), keys2036, rep2036⟩

def keys2037 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 193) =
    some keys2037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2037 keys2037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 193), keys2037, rep2037⟩

def keys2038 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 194) =
    some keys2038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2038 keys2038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 194), keys2038, rep2038⟩

def keys2039 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target391, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 195) =
    some keys2039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2039 keys2039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 195), keys2039, rep2039⟩

def keys2040 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target385, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 196) =
    some keys2040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2040 keys2040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 196), keys2040, rep2040⟩

def keys2041 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]

theorem rep2041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 197) =
    some keys2041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2041 keys2041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 197), keys2041, rep2041⟩

def keys2042 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 198) =
    some keys2042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2042 keys2042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 198), keys2042, rep2042⟩

def keys2043 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 199) =
    some keys2043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2043 keys2043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 199), keys2043, rep2043⟩

def keys2044 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 200) =
    some keys2044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses2044 keys2044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 200), keys2044, rep2044⟩

def keys2045 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 201) =
    some keys2045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2045 keys2045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 201), keys2045, rep2045⟩

def keys2046 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 202) =
    some keys2046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2046 keys2046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 202), keys2046, rep2046⟩

def keys2047 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]

theorem rep2047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 203) =
    some keys2047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses2047 keys2047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 203), keys2047, rep2047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2016
