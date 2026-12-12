module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4352 : List PatternKey := [⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 114) =
    some keys4352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4352 keys4352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 114), keys4352, rep4352⟩

def keys4353 : List PatternKey := [⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 115) =
    some keys4353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4353 keys4353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 115), keys4353, rep4353⟩

def keys4354 : List PatternKey := [⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 116) =
    some keys4354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4354 keys4354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 116), keys4354, rep4354⟩

def keys4355 : List PatternKey := [⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 117) =
    some keys4355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4355 keys4355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 117), keys4355, rep4355⟩

def keys4356 : List PatternKey := [⟨7, 44470, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 118) =
    some keys4356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4356 keys4356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 118), keys4356, rep4356⟩

def keys4357 : List PatternKey := [⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 119) =
    some keys4357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4357 keys4357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 119), keys4357, rep4357⟩

def keys4358 : List PatternKey := [⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 120) =
    some keys4358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4358 keys4358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 120), keys4358, rep4358⟩

def keys4359 : List PatternKey := [⟨7, 44470, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 121) =
    some keys4359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4359 keys4359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 121), keys4359, rep4359⟩

def keys4360 : List PatternKey := [⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 122) =
    some keys4360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4360 keys4360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 122), keys4360, rep4360⟩

def keys4361 : List PatternKey := [⟨7, 44470, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5143, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 123) =
    some keys4361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4361 keys4361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 123), keys4361, rep4361⟩

def keys4362 : List PatternKey := [⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 124) =
    some keys4362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4362 keys4362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 124), keys4362, rep4362⟩

def keys4363 : List PatternKey := [⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 125) =
    some keys4363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4363 keys4363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 125), keys4363, rep4363⟩

def keys4364 : List PatternKey := [⟨7, 48625, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 126) =
    some keys4364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4364 keys4364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 126), keys4364, rep4364⟩

def keys4365 : List PatternKey := [⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 127) =
    some keys4365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4365 keys4365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 127), keys4365, rep4365⟩

def keys4366 : List PatternKey := [⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove476)]

theorem rep4366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 128) =
    some keys4366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4366 keys4366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 128), keys4366, rep4366⟩

def keys4367 : List PatternKey := [⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 129) =
    some keys4367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4367 keys4367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 129), keys4367, rep4367⟩

def keys4368 : List PatternKey := [⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 130) =
    some keys4368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4368 keys4368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 130), keys4368, rep4368⟩

def keys4369 : List PatternKey := [⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 131) =
    some keys4369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4369 keys4369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 131), keys4369, rep4369⟩

def keys4370 : List PatternKey := [⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove476)]

theorem rep4370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 132) =
    some keys4370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4370 keys4370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 132), keys4370, rep4370⟩

def keys4371 : List PatternKey := [⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 133) =
    some keys4371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4371 keys4371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 133), keys4371, rep4371⟩

def keys4372 : List PatternKey := [⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 134) =
    some keys4372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4372 keys4372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 134), keys4372, rep4372⟩

def keys4373 : List PatternKey := [⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3165, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 135) =
    some keys4373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4373 keys4373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 135), keys4373, rep4373⟩

def keys4374 : List PatternKey := [⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 136) =
    some keys4374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4374 keys4374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 136), keys4374, rep4374⟩

def keys4375 : List PatternKey := [⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 137) =
    some keys4375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4375 keys4375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 137), keys4375, rep4375⟩

def keys4376 : List PatternKey := [⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 138) =
    some keys4376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4376 keys4376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 138), keys4376, rep4376⟩

def keys4377 : List PatternKey := [⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 139) =
    some keys4377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4377 keys4377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 139), keys4377, rep4377⟩

def keys4378 : List PatternKey := [⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 140) =
    some keys4378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4378 keys4378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 140), keys4378, rep4378⟩

def keys4379 : List PatternKey := [⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 141) =
    some keys4379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4379 keys4379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 141), keys4379, rep4379⟩

def keys4380 : List PatternKey := [⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 142) =
    some keys4380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4380 keys4380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 142), keys4380, rep4380⟩

def keys4381 : List PatternKey := [⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 143) =
    some keys4381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4381 keys4381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 143), keys4381, rep4381⟩

def keys4382 : List PatternKey := [⟨7, 48629, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 144) =
    some keys4382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4382 keys4382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 144), keys4382, rep4382⟩

def keys4383 : List PatternKey := [⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 145) =
    some keys4383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4383 keys4383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 145), keys4383, rep4383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4352, representative4353, representative4354, representative4355, representative4356, representative4357, representative4358, representative4359, representative4360, representative4361, representative4362, representative4363, representative4364, representative4365, representative4366, representative4367, representative4368, representative4369, representative4370, representative4371, representative4372, representative4373, representative4374, representative4375, representative4376, representative4377, representative4378, representative4379, representative4380, representative4381, representative4382, representative4383]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4352
