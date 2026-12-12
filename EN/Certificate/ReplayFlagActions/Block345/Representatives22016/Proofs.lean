module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22016 : List PatternKey := [⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 289) =
    some keys22016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22016 keys22016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 289), keys22016, rep22016⟩

def keys22017 : List PatternKey := [⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 290) =
    some keys22017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22017 keys22017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 290), keys22017, rep22017⟩

def keys22018 : List PatternKey := [⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 291) =
    some keys22018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22018 keys22018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 291), keys22018, rep22018⟩

def keys22019 : List PatternKey := [⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 292) =
    some keys22019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22019 keys22019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 292), keys22019, rep22019⟩

def keys22020 : List PatternKey := [⟨7, 61375, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 293) =
    some keys22020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22020 keys22020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 293), keys22020, rep22020⟩

def keys22021 : List PatternKey := [⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 294) =
    some keys22021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22021 keys22021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 294), keys22021, rep22021⟩

def keys22022 : List PatternKey := [⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 295) =
    some keys22022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22022 keys22022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 295), keys22022, rep22022⟩

def keys22023 : List PatternKey := [⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 296) =
    some keys22023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22023 keys22023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 296), keys22023, rep22023⟩

def keys22024 : List PatternKey := [⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 297) =
    some keys22024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22024 keys22024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 297), keys22024, rep22024⟩

def keys22025 : List PatternKey := [⟨7, 122683, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 298) =
    some keys22025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22025 keys22025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 298), keys22025, rep22025⟩

def keys22026 : List PatternKey := [⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 299) =
    some keys22026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22026 keys22026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 299), keys22026, rep22026⟩

def keys22027 : List PatternKey := [⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 300) =
    some keys22027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22027 keys22027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 300), keys22027, rep22027⟩

def keys22028 : List PatternKey := [⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 301) =
    some keys22028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22028 keys22028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 301), keys22028, rep22028⟩

def keys22029 : List PatternKey := [⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 302) =
    some keys22029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses22029 keys22029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 302), keys22029, rep22029⟩

def keys22030 : List PatternKey := [⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 303) =
    some keys22030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses22030 keys22030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 303), keys22030, rep22030⟩

def keys22031 : List PatternKey := [⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 304) =
    some keys22031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses22031 keys22031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 304), keys22031, rep22031⟩

def keys22032 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 305) =
    some keys22032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses22032 keys22032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 305), keys22032, rep22032⟩

def keys22033 : List PatternKey := [⟨7, 122687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 306) =
    some keys22033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses22033 keys22033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 306), keys22033, rep22033⟩

def keys22034 : List PatternKey := [⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 307) =
    some keys22034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses22034 keys22034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 307), keys22034, rep22034⟩

def keys22035 : List PatternKey := [⟨7, 122687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 308) =
    some keys22035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses22035 keys22035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 308), keys22035, rep22035⟩

def keys22036 : List PatternKey := [⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 309) =
    some keys22036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses22036 keys22036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 309), keys22036, rep22036⟩

def keys22037 : List PatternKey := [⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 310) =
    some keys22037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses22037 keys22037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 310), keys22037, rep22037⟩

def keys22038 : List PatternKey := [⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 311) =
    some keys22038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses22038 keys22038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 311), keys22038, rep22038⟩

def keys22039 : List PatternKey := [⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 312) =
    some keys22039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses22039 keys22039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 312), keys22039, rep22039⟩

def keys22040 : List PatternKey := [⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 313) =
    some keys22040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses22040 keys22040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 313), keys22040, rep22040⟩

def keys22041 : List PatternKey := [⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 314) =
    some keys22041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses22041 keys22041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 314), keys22041, rep22041⟩

def keys22042 : List PatternKey := [⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 315) =
    some keys22042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses22042 keys22042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 315), keys22042, rep22042⟩

def keys22043 : List PatternKey := [⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 316) =
    some keys22043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses22043 keys22043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 316), keys22043, rep22043⟩

def keys22044 : List PatternKey := [⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 317) =
    some keys22044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses22044 keys22044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 317), keys22044, rep22044⟩

def keys22045 : List PatternKey := [⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 318) =
    some keys22045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses22045 keys22045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 318), keys22045, rep22045⟩

def keys22046 : List PatternKey := [⟨7, 122749, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 319) =
    some keys22046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses22046 keys22046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 319), keys22046, rep22046⟩

def keys22047 : List PatternKey := [⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 320) =
    some keys22047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses22047 keys22047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 320), keys22047, rep22047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22016, representative22017, representative22018, representative22019, representative22020, representative22021, representative22022, representative22023, representative22024, representative22025, representative22026, representative22027, representative22028, representative22029, representative22030, representative22031, representative22032, representative22033, representative22034, representative22035, representative22036, representative22037, representative22038, representative22039, representative22040, representative22041, representative22042, representative22043, representative22044, representative22045, representative22046, representative22047]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22016
