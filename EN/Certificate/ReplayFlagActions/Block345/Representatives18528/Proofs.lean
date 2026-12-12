module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18528 : List PatternKey := [⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 116) =
    some keys18528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses18528 keys18528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 116), keys18528, rep18528⟩

def keys18529 : List PatternKey := [⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 117) =
    some keys18529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses18529 keys18529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 117), keys18529, rep18529⟩

def keys18530 : List PatternKey := [⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 118) =
    some keys18530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses18530 keys18530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 118), keys18530, rep18530⟩

def keys18531 : List PatternKey := [⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 119) =
    some keys18531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses18531 keys18531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 119), keys18531, rep18531⟩

def keys18532 : List PatternKey := [⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 120) =
    some keys18532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses18532 keys18532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 120), keys18532, rep18532⟩

def keys18533 : List PatternKey := [⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep18533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 121) =
    some keys18533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses18533 keys18533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 121), keys18533, rep18533⟩

def keys18534 : List PatternKey := [⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 122) =
    some keys18534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses18534 keys18534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 122), keys18534, rep18534⟩

def keys18535 : List PatternKey := [⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 123) =
    some keys18535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses18535 keys18535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 123), keys18535, rep18535⟩

def keys18536 : List PatternKey := [⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 124) =
    some keys18536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses18536 keys18536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 124), keys18536, rep18536⟩

def keys18537 : List PatternKey := [⟨7, 15807, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 125) =
    some keys18537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses18537 keys18537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 125), keys18537, rep18537⟩

def keys18538 : List PatternKey := [⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (target10182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 126) =
    some keys18538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses18538 keys18538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 126), keys18538, rep18538⟩

def keys18539 : List PatternKey := [⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 127) =
    some keys18539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses18539 keys18539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 127), keys18539, rep18539⟩

def keys18540 : List PatternKey := [⟨7, 15807, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 128) =
    some keys18540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses18540 keys18540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 128), keys18540, rep18540⟩

def keys18541 : List PatternKey := [⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove218), (target10216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 129) =
    some keys18541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses18541 keys18541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 129), keys18541, rep18541⟩

def keys18542 : List PatternKey := [⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 130) =
    some keys18542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses18542 keys18542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 130), keys18542, rep18542⟩

def keys18543 : List PatternKey := [⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove220), (target10228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep18543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 131) =
    some keys18543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses18543 keys18543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 131), keys18543, rep18543⟩

def keys18544 : List PatternKey := [⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 132) =
    some keys18544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses18544 keys18544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 132), keys18544, rep18544⟩

def keys18545 : List PatternKey := [⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 133) =
    some keys18545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses18545 keys18545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 133), keys18545, rep18545⟩

def keys18546 : List PatternKey := [⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 134) =
    some keys18546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses18546 keys18546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 134), keys18546, rep18546⟩

def keys18547 : List PatternKey := [⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 135) =
    some keys18547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses18547 keys18547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 135), keys18547, rep18547⟩

def keys18548 : List PatternKey := [⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 136) =
    some keys18548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses18548 keys18548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 136), keys18548, rep18548⟩

def keys18549 : List PatternKey := [⟨7, 44471, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 137) =
    some keys18549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses18549 keys18549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 137), keys18549, rep18549⟩

def keys18550 : List PatternKey := [⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 138) =
    some keys18550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses18550 keys18550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 138), keys18550, rep18550⟩

def keys18551 : List PatternKey := [⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 139) =
    some keys18551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses18551 keys18551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 139), keys18551, rep18551⟩

def keys18552 : List PatternKey := [⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep18552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 140) =
    some keys18552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses18552 keys18552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 140), keys18552, rep18552⟩

def keys18553 : List PatternKey := [⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 141) =
    some keys18553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses18553 keys18553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 141), keys18553, rep18553⟩

def keys18554 : List PatternKey := [⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 142) =
    some keys18554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses18554 keys18554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 142), keys18554, rep18554⟩

def keys18555 : List PatternKey := [⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 143) =
    some keys18555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses18555 keys18555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 143), keys18555, rep18555⟩

def keys18556 : List PatternKey := [⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 144) =
    some keys18556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses18556 keys18556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 144), keys18556, rep18556⟩

def keys18557 : List PatternKey := [⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep18557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 145) =
    some keys18557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses18557 keys18557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 145), keys18557, rep18557⟩

def keys18558 : List PatternKey := [⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 146) =
    some keys18558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses18558 keys18558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 146), keys18558, rep18558⟩

def keys18559 : List PatternKey := [⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 147) =
    some keys18559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses18559 keys18559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 147), keys18559, rep18559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18528, representative18529, representative18530, representative18531, representative18532, representative18533, representative18534, representative18535, representative18536, representative18537, representative18538, representative18539, representative18540, representative18541, representative18542, representative18543, representative18544, representative18545, representative18546, representative18547, representative18548, representative18549, representative18550, representative18551, representative18552, representative18553, representative18554, representative18555, representative18556, representative18557, representative18558, representative18559]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18528
