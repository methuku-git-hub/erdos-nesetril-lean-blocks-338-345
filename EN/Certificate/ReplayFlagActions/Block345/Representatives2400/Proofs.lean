module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2400 : List PatternKey := [⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (target8000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep2400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 237) =
    some keys2400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2400 keys2400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 237), keys2400, rep2400⟩

def keys2401 : List PatternKey := [⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (target8015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep2401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 238) =
    some keys2401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2401 keys2401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 238), keys2401, rep2401⟩

def keys2402 : List PatternKey := [⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (target8017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep2402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 239) =
    some keys2402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2402 keys2402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 239), keys2402, rep2402⟩

def keys2403 : List PatternKey := [⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (target8012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep2403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 240) =
    some keys2403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses2403 keys2403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 240), keys2403, rep2403⟩

def keys2404 : List PatternKey := [⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (target8016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep2404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 241) =
    some keys2404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2404 keys2404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 241), keys2404, rep2404⟩

def keys2405 : List PatternKey := [⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (target8011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep2405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 242) =
    some keys2405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2405 keys2405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 242), keys2405, rep2405⟩

def keys2406 : List PatternKey := [⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove310), (target8013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove954)]

theorem rep2406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 243) =
    some keys2406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2406 keys2406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 243), keys2406, rep2406⟩

def keys2407 : List PatternKey := [⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep2407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 244) =
    some keys2407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2407 keys2407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 244), keys2407, rep2407⟩

def keys2408 : List PatternKey := [⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep2408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 245) =
    some keys2408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2408 keys2408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 245), keys2408, rep2408⟩

def keys2409 : List PatternKey := [⟨7, 39679, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep2409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 246) =
    some keys2409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2409 keys2409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 246), keys2409, rep2409⟩

def keys2410 : List PatternKey := [⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep2410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 247) =
    some keys2410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2410 keys2410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 247), keys2410, rep2410⟩

def keys2411 : List PatternKey := [⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove312), (target8054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep2411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 248) =
    some keys2411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2411 keys2411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 248), keys2411, rep2411⟩

def keys2412 : List PatternKey := [⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep2412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 249) =
    some keys2412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2412 keys2412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 249), keys2412, rep2412⟩

def keys2413 : List PatternKey := [⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep2413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 250) =
    some keys2413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2413 keys2413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 250), keys2413, rep2413⟩

def keys2414 : List PatternKey := [⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep2414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 251) =
    some keys2414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2414 keys2414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 251), keys2414, rep2414⟩

def keys2415 : List PatternKey := [⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove311), (target8103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep2415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 252) =
    some keys2415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2415 keys2415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 252), keys2415, rep2415⟩

def keys2416 : List PatternKey := [⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove312), (target8098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep2416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 253) =
    some keys2416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2416 keys2416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 253), keys2416, rep2416⟩

def keys2417 : List PatternKey := [⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove312), (target8100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove955)]

theorem rep2417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 254) =
    some keys2417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses2417 keys2417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 254), keys2417, rep2417⟩

def keys2418 : List PatternKey := [⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 255) =
    some keys2418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2418 keys2418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 255), keys2418, rep2418⟩

def keys2419 : List PatternKey := [⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1115)]

theorem rep2419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 256) =
    some keys2419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2419 keys2419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 256), keys2419, rep2419⟩

def keys2420 : List PatternKey := [⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 257) =
    some keys2420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2420 keys2420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 257), keys2420, rep2420⟩

def keys2421 : List PatternKey := [⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 258) =
    some keys2421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2421 keys2421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 258), keys2421, rep2421⟩

def keys2422 : List PatternKey := [⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 259) =
    some keys2422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2422 keys2422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 259), keys2422, rep2422⟩

def keys2423 : List PatternKey := [⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 260) =
    some keys2423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2423 keys2423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 260), keys2423, rep2423⟩

def keys2424 : List PatternKey := [⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 261) =
    some keys2424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2424 keys2424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 261), keys2424, rep2424⟩

def keys2425 : List PatternKey := [⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 262) =
    some keys2425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2425 keys2425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 262), keys2425, rep2425⟩

def keys2426 : List PatternKey := [⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove455), (target8217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1114)]

theorem rep2426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 263) =
    some keys2426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2426 keys2426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 263), keys2426, rep2426⟩

def keys2427 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove460), (target8241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 264) =
    some keys2427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2427 keys2427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 264), keys2427, rep2427⟩

def keys2428 : List PatternKey := [⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove461), (target8242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1117)]

theorem rep2428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 265) =
    some keys2428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses2428 keys2428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 265), keys2428, rep2428⟩

def keys2429 : List PatternKey := [⟨7, 43839, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove461), (target8250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 266) =
    some keys2429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2429 keys2429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 266), keys2429, rep2429⟩

def keys2430 : List PatternKey := [⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove461), (target8251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 267) =
    some keys2430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses2430 keys2430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 267), keys2430, rep2430⟩

def keys2431 : List PatternKey := [⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove460), (target8233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1116)]

theorem rep2431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 268) =
    some keys2431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2431 keys2431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 268), keys2431, rep2431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2400
