module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4384 : List PatternKey := [⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5513, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 146) =
    some keys4384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4384 keys4384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 146), keys4384, rep4384⟩

def keys4385 : List PatternKey := [⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 147) =
    some keys4385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4385 keys4385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 147), keys4385, rep4385⟩

def keys4386 : List PatternKey := [⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5531, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 148) =
    some keys4386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4386 keys4386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 148), keys4386, rep4386⟩

def keys4387 : List PatternKey := [⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 149) =
    some keys4387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4387 keys4387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 149), keys4387, rep4387⟩

def keys4388 : List PatternKey := [⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5534, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 150) =
    some keys4388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4388 keys4388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 150), keys4388, rep4388⟩

def keys4389 : List PatternKey := [⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 151) =
    some keys4389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4389 keys4389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 151), keys4389, rep4389⟩

def keys4390 : List PatternKey := [⟨7, 44470, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 173) =
    some keys4390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4390 keys4390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 173), keys4390, rep4390⟩

def keys4391 : List PatternKey := [⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 174) =
    some keys4391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4391 keys4391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 174), keys4391, rep4391⟩

def keys4392 : List PatternKey := [⟨7, 44470, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 175) =
    some keys4392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4392 keys4392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 175), keys4392, rep4392⟩

def keys4393 : List PatternKey := [⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 176) =
    some keys4393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4393 keys4393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 176), keys4393, rep4393⟩

def keys4394 : List PatternKey := [⟨7, 44470, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 177) =
    some keys4394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4394 keys4394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 177), keys4394, rep4394⟩

def keys4395 : List PatternKey := [⟨7, 44470, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 178) =
    some keys4395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4395 keys4395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 178), keys4395, rep4395⟩

def keys4396 : List PatternKey := [⟨7, 44470, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 179) =
    some keys4396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4396 keys4396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 179), keys4396, rep4396⟩

def keys4397 : List PatternKey := [⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 180) =
    some keys4397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4397 keys4397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 180), keys4397, rep4397⟩

def keys4398 : List PatternKey := [⟨7, 48625, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 181) =
    some keys4398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4398 keys4398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 181), keys4398, rep4398⟩

def keys4399 : List PatternKey := [⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 182) =
    some keys4399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4399 keys4399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 182), keys4399, rep4399⟩

def keys4400 : List PatternKey := [⟨7, 48625, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 183) =
    some keys4400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4400 keys4400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 183), keys4400, rep4400⟩

def keys4401 : List PatternKey := [⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 184) =
    some keys4401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4401 keys4401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 184), keys4401, rep4401⟩

def keys4402 : List PatternKey := [⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove226), (target5178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove548)]

theorem rep4402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 185) =
    some keys4402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4402 keys4402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 185), keys4402, rep4402⟩

def keys4403 : List PatternKey := [⟨7, 48625, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 186) =
    some keys4403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4403 keys4403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 186), keys4403, rep4403⟩

def keys4404 : List PatternKey := [⟨7, 48625, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove226), (target5196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 187) =
    some keys4404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4404 keys4404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 187), keys4404, rep4404⟩

def keys4405 : List PatternKey := [⟨7, 48625, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3474, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 188) =
    some keys4405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4405 keys4405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 188), keys4405, rep4405⟩

def keys4406 : List PatternKey := [⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove548)]

theorem rep4406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 189) =
    some keys4406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4406 keys4406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 189), keys4406, rep4406⟩

def keys4407 : List PatternKey := [⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove570)]

theorem rep4407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 192) =
    some keys4407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4407 keys4407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 192), keys4407, rep4407⟩

def keys4408 : List PatternKey := [⟨7, 44281, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove570)]

theorem rep4408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 194) =
    some keys4408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4408 keys4408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 194), keys4408, rep4408⟩

def keys4409 : List PatternKey := [⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2681, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove570)]

theorem rep4409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 195) =
    some keys4409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses4409 keys4409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 195), keys4409, rep4409⟩

def keys4410 : List PatternKey := [⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove571)]

theorem rep4410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 196) =
    some keys4410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4410 keys4410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 196), keys4410, rep4410⟩

def keys4411 : List PatternKey := [⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove245), (target4879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 197) =
    some keys4411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4411 keys4411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 197), keys4411, rep4411⟩

def keys4412 : List PatternKey := [⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4961, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 198) =
    some keys4412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4412 keys4412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 198), keys4412, rep4412⟩

def keys4413 : List PatternKey := [⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 199) =
    some keys4413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4413 keys4413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 199), keys4413, rep4413⟩

def keys4414 : List PatternKey := [⟨7, 44537, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 200) =
    some keys4414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4414 keys4414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 200), keys4414, rep4414⟩

def keys4415 : List PatternKey := [⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 201) =
    some keys4415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4415 keys4415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 201), keys4415, rep4415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4384
