module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4416 : List PatternKey := [⟨7, 44537, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 202) =
    some keys4416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4416 keys4416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 202), keys4416, rep4416⟩

def keys4417 : List PatternKey := [⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 203) =
    some keys4417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4417 keys4417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 203), keys4417, rep4417⟩

def keys4418 : List PatternKey := [⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 204) =
    some keys4418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4418 keys4418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 204), keys4418, rep4418⟩

def keys4419 : List PatternKey := [⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 205) =
    some keys4419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4419 keys4419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 205), keys4419, rep4419⟩

def keys4420 : List PatternKey := [⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 206) =
    some keys4420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4420 keys4420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 206), keys4420, rep4420⟩

def keys4421 : List PatternKey := [⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 207) =
    some keys4421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4421 keys4421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 207), keys4421, rep4421⟩

def keys4422 : List PatternKey := [⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 208) =
    some keys4422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4422 keys4422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 208), keys4422, rep4422⟩

def keys4423 : List PatternKey := [⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5422, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 209) =
    some keys4423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4423 keys4423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 209), keys4423, rep4423⟩

def keys4424 : List PatternKey := [⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 210) =
    some keys4424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4424 keys4424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 210), keys4424, rep4424⟩

def keys4425 : List PatternKey := [⟨7, 44538, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 211) =
    some keys4425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4425 keys4425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 211), keys4425, rep4425⟩

def keys4426 : List PatternKey := [⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3161, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 212) =
    some keys4426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4426 keys4426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 212), keys4426, rep4426⟩

def keys4427 : List PatternKey := [⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 213) =
    some keys4427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4427 keys4427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 213), keys4427, rep4427⟩

def keys4428 : List PatternKey := [⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3130, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 214) =
    some keys4428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4428 keys4428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 214), keys4428, rep4428⟩

def keys4429 : List PatternKey := [⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 215) =
    some keys4429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4429 keys4429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 215), keys4429, rep4429⟩

def keys4430 : List PatternKey := [⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 216) =
    some keys4430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4430 keys4430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 216), keys4430, rep4430⟩

def keys4431 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 217) =
    some keys4431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4431 keys4431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 217), keys4431, rep4431⟩

def keys4432 : List PatternKey := [⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 218) =
    some keys4432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4432 keys4432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 218), keys4432, rep4432⟩

def keys4433 : List PatternKey := [⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 219) =
    some keys4433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4433 keys4433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 219), keys4433, rep4433⟩

def keys4434 : List PatternKey := [⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 220) =
    some keys4434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4434 keys4434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 220), keys4434, rep4434⟩

def keys4435 : List PatternKey := [⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 221) =
    some keys4435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4435 keys4435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 221), keys4435, rep4435⟩

def keys4436 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 222) =
    some keys4436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4436 keys4436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 222), keys4436, rep4436⟩

def keys4437 : List PatternKey := [⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 223) =
    some keys4437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4437 keys4437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 223), keys4437, rep4437⟩

def keys4438 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 224) =
    some keys4438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4438 keys4438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 224), keys4438, rep4438⟩

def keys4439 : List PatternKey := [⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 225) =
    some keys4439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4439 keys4439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 225), keys4439, rep4439⟩

def keys4440 : List PatternKey := [⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (target5981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 226) =
    some keys4440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4440 keys4440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 226), keys4440, rep4440⟩

def keys4441 : List PatternKey := [⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove293), (target5982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove609)]

theorem rep4441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 227) =
    some keys4441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4441 keys4441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 227), keys4441, rep4441⟩

def keys4442 : List PatternKey := [⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove295), (target5984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove610)]

theorem rep4442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 230) =
    some keys4442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses4442 keys4442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 230), keys4442, rep4442⟩

def keys4443 : List PatternKey := [⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove294), (target5983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove610)]

theorem rep4443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 231) =
    some keys4443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses4443 keys4443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 231), keys4443, rep4443⟩

def keys4444 : List PatternKey := [⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove294), (target5973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 232) =
    some keys4444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses4444 keys4444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 232), keys4444, rep4444⟩

def keys4445 : List PatternKey := [⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove294), (target5974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove609)]

theorem rep4445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 233) =
    some keys4445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4445 keys4445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 233), keys4445, rep4445⟩

def keys4446 : List PatternKey := [⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5372, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target6001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 234) =
    some keys4446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4446 keys4446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 234), keys4446, rep4446⟩

def keys4447 : List PatternKey := [⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5373, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove297), (target6002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 235) =
    some keys4447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4447 keys4447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 235), keys4447, rep4447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4416, representative4417, representative4418, representative4419, representative4420, representative4421, representative4422, representative4423, representative4424, representative4425, representative4426, representative4427, representative4428, representative4429, representative4430, representative4431, representative4432, representative4433, representative4434, representative4435, representative4436, representative4437, representative4438, representative4439, representative4440, representative4441, representative4442, representative4443, representative4444, representative4445, representative4446, representative4447]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4416
