module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys2432 : List PatternKey := [⟨7, 2926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 51) =
    some keys2432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2432 keys2432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 51), keys2432, rep2432⟩

def keys2433 : List PatternKey := [⟨7, 2926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 52) =
    some keys2433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2433 keys2433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 52), keys2433, rep2433⟩

def keys2434 : List PatternKey := [⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep2434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 53) =
    some keys2434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2434 keys2434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 53), keys2434, rep2434⟩

def keys2435 : List PatternKey := [⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 54) =
    some keys2435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2435 keys2435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 54), keys2435, rep2435⟩

def keys2436 : List PatternKey := [⟨7, 2942, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 55) =
    some keys2436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2436 keys2436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 55), keys2436, rep2436⟩

def keys2437 : List PatternKey := [⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove90), (target5406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 56) =
    some keys2437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2437 keys2437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 56), keys2437, rep2437⟩

def keys2438 : List PatternKey := [⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 57) =
    some keys2438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2438 keys2438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 57), keys2438, rep2438⟩

def keys2439 : List PatternKey := [⟨7, 2942, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 58) =
    some keys2439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2439 keys2439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 58), keys2439, rep2439⟩

def keys2440 : List PatternKey := [⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 59) =
    some keys2440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2440 keys2440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 59), keys2440, rep2440⟩

def keys2441 : List PatternKey := [⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove90), (target5417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 60) =
    some keys2441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2441 keys2441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 60), keys2441, rep2441⟩

def keys2442 : List PatternKey := [⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 61) =
    some keys2442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2442 keys2442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 61), keys2442, rep2442⟩

def keys2443 : List PatternKey := [⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep2443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 62) =
    some keys2443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2443 keys2443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 62), keys2443, rep2443⟩

def keys2444 : List PatternKey := [⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 63) =
    some keys2444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2444 keys2444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 63), keys2444, rep2444⟩

def keys2445 : List PatternKey := [⟨7, 6905, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 64) =
    some keys2445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2445 keys2445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 64), keys2445, rep2445⟩

def keys2446 : List PatternKey := [⟨7, 6905, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 65) =
    some keys2446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2446 keys2446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 65), keys2446, rep2446⟩

def keys2447 : List PatternKey := [⟨7, 6905, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep2447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 66) =
    some keys2447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2447 keys2447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 66), keys2447, rep2447⟩

def keys2448 : List PatternKey := [⟨7, 6905, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 67) =
    some keys2448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2448 keys2448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 67), keys2448, rep2448⟩

def keys2449 : List PatternKey := [⟨7, 6905, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 68) =
    some keys2449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2449 keys2449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 68), keys2449, rep2449⟩

def keys2450 : List PatternKey := [⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep2450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 69) =
    some keys2450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2450 keys2450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 69), keys2450, rep2450⟩

def keys2451 : List PatternKey := [⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 70) =
    some keys2451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2451 keys2451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 70), keys2451, rep2451⟩

def keys2452 : List PatternKey := [⟨7, 6909, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 71) =
    some keys2452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2452 keys2452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 71), keys2452, rep2452⟩

def keys2453 : List PatternKey := [⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 72) =
    some keys2453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2453 keys2453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 72), keys2453, rep2453⟩

def keys2454 : List PatternKey := [⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 73) =
    some keys2454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2454 keys2454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 73), keys2454, rep2454⟩

def keys2455 : List PatternKey := [⟨7, 6909, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 74) =
    some keys2455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2455 keys2455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 74), keys2455, rep2455⟩

def keys2456 : List PatternKey := [⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 75) =
    some keys2456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2456 keys2456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 75), keys2456, rep2456⟩

def keys2457 : List PatternKey := [⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 76) =
    some keys2457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2457 keys2457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 76), keys2457, rep2457⟩

def keys2458 : List PatternKey := [⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 77) =
    some keys2458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2458 keys2458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 77), keys2458, rep2458⟩

def keys2459 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 78) =
    some keys2459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses2459 keys2459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 78), keys2459, rep2459⟩

def keys2460 : List PatternKey := [⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 79) =
    some keys2460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2460 keys2460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 79), keys2460, rep2460⟩

def keys2461 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 80) =
    some keys2461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses2461 keys2461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 80), keys2461, rep2461⟩

def keys2462 : List PatternKey := [⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 81) =
    some keys2462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2462 keys2462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 81), keys2462, rep2462⟩

def keys2463 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 82) =
    some keys2463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses2463 keys2463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 82), keys2463, rep2463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2432
