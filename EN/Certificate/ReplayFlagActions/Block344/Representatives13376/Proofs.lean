module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13376 : List PatternKey := [⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep13376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 219) =
    some keys13376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses13376 keys13376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 219), keys13376, rep13376⟩

def keys13377 : List PatternKey := [⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 220) =
    some keys13377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses13377 keys13377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 220), keys13377, rep13377⟩

def keys13378 : List PatternKey := [⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 221) =
    some keys13378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses13378 keys13378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 221), keys13378, rep13378⟩

def keys13379 : List PatternKey := [⟨7, 48894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 222) =
    some keys13379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses13379 keys13379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 222), keys13379, rep13379⟩

def keys13380 : List PatternKey := [⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 223) =
    some keys13380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses13380 keys13380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 223), keys13380, rep13380⟩

def keys13381 : List PatternKey := [⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep13381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 224) =
    some keys13381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses13381 keys13381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 224), keys13381, rep13381⟩

def keys13382 : List PatternKey := [⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep13382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 225) =
    some keys13382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses13382 keys13382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 225), keys13382, rep13382⟩

def keys13383 : List PatternKey := [⟨7, 114040, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 226) =
    some keys13383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses13383 keys13383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 226), keys13383, rep13383⟩

def keys13384 : List PatternKey := [⟨7, 114040, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 227) =
    some keys13384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses13384 keys13384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 227), keys13384, rep13384⟩

def keys13385 : List PatternKey := [⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 228) =
    some keys13385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses13385 keys13385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 228), keys13385, rep13385⟩

def keys13386 : List PatternKey := [⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 229) =
    some keys13386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses13386 keys13386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 229), keys13386, rep13386⟩

def keys13387 : List PatternKey := [⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 230) =
    some keys13387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses13387 keys13387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 230), keys13387, rep13387⟩

def keys13388 : List PatternKey := [⟨7, 114040, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 231) =
    some keys13388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses13388 keys13388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 231), keys13388, rep13388⟩

def keys13389 : List PatternKey := [⟨7, 114040, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 232) =
    some keys13389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses13389 keys13389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 232), keys13389, rep13389⟩

def keys13390 : List PatternKey := [⟨7, 114040, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 233) =
    some keys13390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses13390 keys13390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 233), keys13390, rep13390⟩

def keys13391 : List PatternKey := [⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 234) =
    some keys13391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses13391 keys13391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 234), keys13391, rep13391⟩

def keys13392 : List PatternKey := [⟨7, 120445, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 235) =
    some keys13392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses13392 keys13392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 235), keys13392, rep13392⟩

def keys13393 : List PatternKey := [⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 236) =
    some keys13393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses13393 keys13393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 236), keys13393, rep13393⟩

def keys13394 : List PatternKey := [⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 237) =
    some keys13394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses13394 keys13394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 237), keys13394, rep13394⟩

def keys13395 : List PatternKey := [⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 238) =
    some keys13395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses13395 keys13395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 238), keys13395, rep13395⟩

def keys13396 : List PatternKey := [⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 239) =
    some keys13396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses13396 keys13396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 239), keys13396, rep13396⟩

def keys13397 : List PatternKey := [⟨7, 120445, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 240) =
    some keys13397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses13397 keys13397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 240), keys13397, rep13397⟩

def keys13398 : List PatternKey := [⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 241) =
    some keys13398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses13398 keys13398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 241), keys13398, rep13398⟩

def keys13399 : List PatternKey := [⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 242) =
    some keys13399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses13399 keys13399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 242), keys13399, rep13399⟩

def keys13400 : List PatternKey := [⟨7, 120569, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 243) =
    some keys13400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses13400 keys13400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 243), keys13400, rep13400⟩

def keys13401 : List PatternKey := [⟨7, 120569, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 244) =
    some keys13401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses13401 keys13401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 244), keys13401, rep13401⟩

def keys13402 : List PatternKey := [⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 245) =
    some keys13402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses13402 keys13402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 245), keys13402, rep13402⟩

def keys13403 : List PatternKey := [⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 246) =
    some keys13403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses13403 keys13403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 246), keys13403, rep13403⟩

def keys13404 : List PatternKey := [⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 247) =
    some keys13404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses13404 keys13404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 247), keys13404, rep13404⟩

def keys13405 : List PatternKey := [⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep13405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 248) =
    some keys13405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses13405 keys13405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 248), keys13405, rep13405⟩

def keys13406 : List PatternKey := [⟨7, 120569, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 249) =
    some keys13406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses13406 keys13406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 249), keys13406, rep13406⟩

def keys13407 : List PatternKey := [⟨7, 120569, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 250) =
    some keys13407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses13407 keys13407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 250), keys13407, rep13407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13376, representative13377, representative13378, representative13379, representative13380, representative13381, representative13382, representative13383, representative13384, representative13385, representative13386, representative13387, representative13388, representative13389, representative13390, representative13391, representative13392, representative13393, representative13394, representative13395, representative13396, representative13397, representative13398, representative13399, representative13400, representative13401, representative13402, representative13403, representative13404, representative13405, representative13406, representative13407]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13376
