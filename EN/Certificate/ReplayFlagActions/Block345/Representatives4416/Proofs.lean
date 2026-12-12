module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4416 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep4416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 163) =
    some keys4416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4416 keys4416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 163), keys4416, rep4416⟩

def keys4417 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep4417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 164) =
    some keys4417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4417 keys4417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 164), keys4417, rep4417⟩

def keys4418 : List PatternKey := [⟨6, 6015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep4418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 165) =
    some keys4418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses4418 keys4418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 165), keys4418, rep4418⟩

def keys4419 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep4419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 166) =
    some keys4419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses4419 keys4419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 166), keys4419, rep4419⟩

def keys4420 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep4420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 167) =
    some keys4420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses4420 keys4420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 167), keys4420, rep4420⟩

def keys4421 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep4421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 168) =
    some keys4421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses4421 keys4421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 168), keys4421, rep4421⟩

def keys4422 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep4422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 169) =
    some keys4422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses4422 keys4422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 169), keys4422, rep4422⟩

def keys4423 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep4423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 170) =
    some keys4423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses4423 keys4423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 170), keys4423, rep4423⟩

def keys4424 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep4424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 171) =
    some keys4424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses4424 keys4424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 171), keys4424, rep4424⟩

def keys4425 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 1, 1, 0]⟩]

def witnesses4425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep4425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 172) =
    some keys4425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses4425 keys4425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 172), keys4425, rep4425⟩

def keys4426 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep4426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 173) =
    some keys4426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4426 keys4426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 173), keys4426, rep4426⟩

def keys4427 : List PatternKey := [⟨5, 223, 0, 0, #[0, 0, 1, 1, 0]⟩]

def witnesses4427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep4427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 174) =
    some keys4427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4427 keys4427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 174), keys4427, rep4427⟩

def keys4428 : List PatternKey := [⟨6, 1781, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep4428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 175) =
    some keys4428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4428 keys4428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 175), keys4428, rep4428⟩

def keys4429 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses4429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target63, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep4429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 176) =
    some keys4429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4429 keys4429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 176), keys4429, rep4429⟩

def keys4430 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep4430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 177) =
    some keys4430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4430 keys4430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 177), keys4430, rep4430⟩

def keys4431 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses4431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target42, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep4431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 178) =
    some keys4431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4431 keys4431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 178), keys4431, rep4431⟩

def keys4432 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep4432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 179) =
    some keys4432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4432 keys4432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 179), keys4432, rep4432⟩

def keys4433 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses4433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep4433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 180) =
    some keys4433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4433 keys4433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 180), keys4433, rep4433⟩

def keys4434 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep4434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 181) =
    some keys4434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4434 keys4434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 181), keys4434, rep4434⟩

def keys4435 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses4435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep4435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 182) =
    some keys4435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4435 keys4435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 182), keys4435, rep4435⟩

def keys4436 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep4436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 183) =
    some keys4436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4436 keys4436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 183), keys4436, rep4436⟩

def keys4437 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 1, 1, 0]⟩]

def witnesses4437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep4437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 184) =
    some keys4437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4437 keys4437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 184), keys4437, rep4437⟩

def keys4438 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep4438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 185) =
    some keys4438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4438 keys4438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 185), keys4438, rep4438⟩

def keys4439 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep4439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 186) =
    some keys4439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4439 keys4439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 186), keys4439, rep4439⟩

def keys4440 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep4440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 187) =
    some keys4440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4440 keys4440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 187), keys4440, rep4440⟩

def keys4441 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep4441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 188) =
    some keys4441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4441 keys4441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 188), keys4441, rep4441⟩

def keys4442 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep4442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 189) =
    some keys4442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4442 keys4442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 189), keys4442, rep4442⟩

def keys4443 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep4443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 190) =
    some keys4443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4443 keys4443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 190), keys4443, rep4443⟩

def keys4444 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep4444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 191) =
    some keys4444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses4444 keys4444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 191), keys4444, rep4444⟩

def keys4445 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep4445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 192) =
    some keys4445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4445 keys4445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 192), keys4445, rep4445⟩

def keys4446 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep4446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 193) =
    some keys4446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4446 keys4446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 193), keys4446, rep4446⟩

def keys4447 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep4447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 194) =
    some keys4447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 24) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4447 keys4447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 194), keys4447, rep4447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4416, representative4417, representative4418, representative4419, representative4420, representative4421, representative4422, representative4423, representative4424, representative4425, representative4426, representative4427, representative4428, representative4429, representative4430, representative4431, representative4432, representative4433, representative4434, representative4435, representative4436, representative4437, representative4438, representative4439, representative4440, representative4441, representative4442, representative4443, representative4444, representative4445, representative4446, representative4447]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4416
