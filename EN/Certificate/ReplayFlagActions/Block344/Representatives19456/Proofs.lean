module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19456 : List PatternKey := [⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 234) =
    some keys19456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19456 keys19456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 234), keys19456, rep19456⟩

def keys19457 : List PatternKey := [⟨7, 44859, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 235) =
    some keys19457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19457 keys19457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 235), keys19457, rep19457⟩

def keys19458 : List PatternKey := [⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 236) =
    some keys19458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19458 keys19458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 236), keys19458, rep19458⟩

def keys19459 : List PatternKey := [⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 237) =
    some keys19459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19459 keys19459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 237), keys19459, rep19459⟩

def keys19460 : List PatternKey := [⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 238) =
    some keys19460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19460 keys19460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 238), keys19460, rep19460⟩

def keys19461 : List PatternKey := [⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 239) =
    some keys19461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19461 keys19461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 239), keys19461, rep19461⟩

def keys19462 : List PatternKey := [⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 240) =
    some keys19462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19462 keys19462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 240), keys19462, rep19462⟩

def keys19463 : List PatternKey := [⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 241) =
    some keys19463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19463 keys19463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 241), keys19463, rep19463⟩

def keys19464 : List PatternKey := [⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 242) =
    some keys19464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19464 keys19464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 242), keys19464, rep19464⟩

def keys19465 : List PatternKey := [⟨7, 48822, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 243) =
    some keys19465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19465 keys19465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 243), keys19465, rep19465⟩

def keys19466 : List PatternKey := [⟨7, 48822, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 244) =
    some keys19466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses19466 keys19466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 244), keys19466, rep19466⟩

def keys19467 : List PatternKey := [⟨7, 48822, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 245) =
    some keys19467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses19467 keys19467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 245), keys19467, rep19467⟩

def keys19468 : List PatternKey := [⟨7, 48822, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 246) =
    some keys19468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses19468 keys19468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 246), keys19468, rep19468⟩

def keys19469 : List PatternKey := [⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 247) =
    some keys19469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses19469 keys19469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 247), keys19469, rep19469⟩

def keys19470 : List PatternKey := [⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep19470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 248) =
    some keys19470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses19470 keys19470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 248), keys19470, rep19470⟩

def keys19471 : List PatternKey := [⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 249) =
    some keys19471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses19471 keys19471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 249), keys19471, rep19471⟩

def keys19472 : List PatternKey := [⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 250) =
    some keys19472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses19472 keys19472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 250), keys19472, rep19472⟩

def keys19473 : List PatternKey := [⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep19473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 251) =
    some keys19473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses19473 keys19473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 251), keys19473, rep19473⟩

def keys19474 : List PatternKey := [⟨7, 111983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 252) =
    some keys19474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses19474 keys19474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 252), keys19474, rep19474⟩

def keys19475 : List PatternKey := [⟨7, 111983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 253) =
    some keys19475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses19475 keys19475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 253), keys19475, rep19475⟩

def keys19476 : List PatternKey := [⟨7, 111983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 254) =
    some keys19476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses19476 keys19476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 254), keys19476, rep19476⟩

def keys19477 : List PatternKey := [⟨7, 111983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 255) =
    some keys19477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses19477 keys19477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 255), keys19477, rep19477⟩

def keys19478 : List PatternKey := [⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 256) =
    some keys19478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses19478 keys19478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 256), keys19478, rep19478⟩

def keys19479 : List PatternKey := [⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 257) =
    some keys19479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses19479 keys19479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 257), keys19479, rep19479⟩

def keys19480 : List PatternKey := [⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 258) =
    some keys19480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses19480 keys19480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 258), keys19480, rep19480⟩

def keys19481 : List PatternKey := [⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 259) =
    some keys19481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses19481 keys19481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 259), keys19481, rep19481⟩

def keys19482 : List PatternKey := [⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 260) =
    some keys19482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses19482 keys19482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 260), keys19482, rep19482⟩

def keys19483 : List PatternKey := [⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep19483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 261) =
    some keys19483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses19483 keys19483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 261), keys19483, rep19483⟩

def keys19484 : List PatternKey := [⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 262) =
    some keys19484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19484 keys19484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 262), keys19484, rep19484⟩

def keys19485 : List PatternKey := [⟨7, 48825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 263) =
    some keys19485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19485 keys19485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 263), keys19485, rep19485⟩

def keys19486 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 264) =
    some keys19486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19486 keys19486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 264), keys19486, rep19486⟩

def keys19487 : List PatternKey := [⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 265) =
    some keys19487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses19487 keys19487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 265), keys19487, rep19487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19456, representative19457, representative19458, representative19459, representative19460, representative19461, representative19462, representative19463, representative19464, representative19465, representative19466, representative19467, representative19468, representative19469, representative19470, representative19471, representative19472, representative19473, representative19474, representative19475, representative19476, representative19477, representative19478, representative19479, representative19480, representative19481, representative19482, representative19483, representative19484, representative19485, representative19486, representative19487]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19456
