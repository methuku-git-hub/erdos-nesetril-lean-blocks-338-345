module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2432 : List PatternKey := [⟨7, 48561, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3041, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 157) =
    some keys2432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses2432 keys2432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 157), keys2432, rep2432⟩

def keys2433 : List PatternKey := [⟨7, 48561, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2075, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3034, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 158) =
    some keys2433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses2433 keys2433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 158), keys2433, rep2433⟩

def keys2434 : List PatternKey := [⟨7, 48561, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2076, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3025, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 159) =
    some keys2434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses2434 keys2434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 159), keys2434, rep2434⟩

def keys2435 : List PatternKey := [⟨7, 48561, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2056, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3026, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove439)]

theorem rep2435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 160) =
    some keys2435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2435 keys2435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 160), keys2435, rep2435⟩

def keys2436 : List PatternKey := [⟨7, 48561, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2072, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3050, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 161) =
    some keys2436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2436 keys2436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 161), keys2436, rep2436⟩

def keys2437 : List PatternKey := [⟨7, 48561, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2073, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3046, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 162) =
    some keys2437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2437 keys2437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 162), keys2437, rep2437⟩

def keys2438 : List PatternKey := [⟨7, 48561, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2063, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3042, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove439)]

theorem rep2438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 163) =
    some keys2438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2438 keys2438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 163), keys2438, rep2438⟩

def keys2439 : List PatternKey := [⟨7, 48561, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2078, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3048, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove439)]

theorem rep2439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 164) =
    some keys2439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2439 keys2439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 164), keys2439, rep2439⟩

def keys2440 : List PatternKey := [⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1694, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2817, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 172) =
    some keys2440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2440 keys2440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 172), keys2440, rep2440⟩

def keys2441 : List PatternKey := [⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2813, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 173) =
    some keys2441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2441 keys2441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 173), keys2441, rep2441⟩

def keys2442 : List PatternKey := [⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1691, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2808, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 174) =
    some keys2442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2442 keys2442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 174), keys2442, rep2442⟩

def keys2443 : List PatternKey := [⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1662, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2791, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 175) =
    some keys2443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses2443 keys2443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 175), keys2443, rep2443⟩

def keys2444 : List PatternKey := [⟨7, 44474, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1697, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2821, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 176) =
    some keys2444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2444 keys2444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 176), keys2444, rep2444⟩

def keys2445 : List PatternKey := [⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1681, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2804, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 177) =
    some keys2445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2445 keys2445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 177), keys2445, rep2445⟩

def keys2446 : List PatternKey := [⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1669, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2782, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 178) =
    some keys2446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2446 keys2446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 178), keys2446, rep2446⟩

def keys2447 : List PatternKey := [⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1699, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2819, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 179) =
    some keys2447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2447 keys2447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 179), keys2447, rep2447⟩

def keys2448 : List PatternKey := [⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1640, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 180) =
    some keys2448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2448 keys2448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 180), keys2448, rep2448⟩

def keys2449 : List PatternKey := [⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1639, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2973, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 181) =
    some keys2449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2449 keys2449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 181), keys2449, rep2449⟩

def keys2450 : List PatternKey := [⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1608, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2955, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 182) =
    some keys2450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2450 keys2450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 182), keys2450, rep2450⟩

def keys2451 : List PatternKey := [⟨7, 44473, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1636, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2981, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 183) =
    some keys2451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses2451 keys2451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 183), keys2451, rep2451⟩

def keys2452 : List PatternKey := [⟨7, 44473, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1637, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2979, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 184) =
    some keys2452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2452 keys2452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 184), keys2452, rep2452⟩

def keys2453 : List PatternKey := [⟨7, 44473, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1625, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2968, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 185) =
    some keys2453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2453 keys2453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 185), keys2453, rep2453⟩

def keys2454 : List PatternKey := [⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1617, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2957, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove464)]

theorem rep2454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 186) =
    some keys2454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2454 keys2454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 186), keys2454, rep2454⟩

def keys2455 : List PatternKey := [⟨7, 44473, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1641, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove231), (target2983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove463)]

theorem rep2455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 187) =
    some keys2455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2455 keys2455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 187), keys2455, rep2455⟩

def keys2456 : List PatternKey := [⟨7, 48565, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2128, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3097, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 188) =
    some keys2456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2456 keys2456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 188), keys2456, rep2456⟩

def keys2457 : List PatternKey := [⟨7, 48565, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2127, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3092, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 189) =
    some keys2457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2457 keys2457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 189), keys2457, rep2457⟩

def keys2458 : List PatternKey := [⟨7, 48565, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3086, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 190) =
    some keys2458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2458 keys2458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 190), keys2458, rep2458⟩

def keys2459 : List PatternKey := [⟨7, 48565, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3067, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 191) =
    some keys2459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2459 keys2459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 191), keys2459, rep2459⟩

def keys2460 : List PatternKey := [⟨7, 48565, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3103, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 192) =
    some keys2460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2460 keys2460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 192), keys2460, rep2460⟩

def keys2461 : List PatternKey := [⟨7, 48565, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2120, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3099, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 193) =
    some keys2461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2461 keys2461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 193), keys2461, rep2461⟩

def keys2462 : List PatternKey := [⟨7, 48565, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3082, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 194) =
    some keys2462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2462 keys2462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 194), keys2462, rep2462⟩

def keys2463 : List PatternKey := [⟨7, 48565, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2101, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove233), (target3057, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove467)]

theorem rep2463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 195) =
    some keys2463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2463 keys2463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 195), keys2463, rep2463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2432
