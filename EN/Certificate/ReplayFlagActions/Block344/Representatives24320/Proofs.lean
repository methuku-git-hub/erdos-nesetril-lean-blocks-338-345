module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24320 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 247) =
    some keys24320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24320 keys24320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 247), keys24320, rep24320⟩

def keys24321 : List PatternKey := [⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 248) =
    some keys24321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24321 keys24321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 248), keys24321, rep24321⟩

def keys24322 : List PatternKey := [⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 249) =
    some keys24322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24322 keys24322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 249), keys24322, rep24322⟩

def keys24323 : List PatternKey := [⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 250) =
    some keys24323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24323 keys24323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 250), keys24323, rep24323⟩

def keys24324 : List PatternKey := [⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 251) =
    some keys24324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24324 keys24324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 251), keys24324, rep24324⟩

def keys24325 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 243) =
    some keys24325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24325 keys24325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 243), keys24325, rep24325⟩

def keys24326 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 244) =
    some keys24326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24326 keys24326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 244), keys24326, rep24326⟩

def keys24327 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 245) =
    some keys24327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24327 keys24327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 245), keys24327, rep24327⟩

def keys24328 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 246) =
    some keys24328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24328 keys24328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 246), keys24328, rep24328⟩

def keys24329 : List PatternKey := [⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 247) =
    some keys24329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24329 keys24329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 247), keys24329, rep24329⟩

def keys24330 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 248) =
    some keys24330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24330 keys24330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 248), keys24330, rep24330⟩

def keys24331 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 249) =
    some keys24331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24331 keys24331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 249), keys24331, rep24331⟩

def keys24332 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 250) =
    some keys24332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24332 keys24332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 250), keys24332, rep24332⟩

def keys24333 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 251) =
    some keys24333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24333 keys24333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 251), keys24333, rep24333⟩

def keys24334 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 243) =
    some keys24334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24334 keys24334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 243), keys24334, rep24334⟩

def keys24335 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 244) =
    some keys24335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24335 keys24335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 244), keys24335, rep24335⟩

def keys24336 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 245) =
    some keys24336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24336 keys24336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 245), keys24336, rep24336⟩

def keys24337 : List PatternKey := [⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 246) =
    some keys24337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24337 keys24337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 246), keys24337, rep24337⟩

def keys24338 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 247) =
    some keys24338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24338 keys24338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 247), keys24338, rep24338⟩

def keys24339 : List PatternKey := [⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 248) =
    some keys24339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24339 keys24339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 248), keys24339, rep24339⟩

def keys24340 : List PatternKey := [⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 249) =
    some keys24340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24340 keys24340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 249), keys24340, rep24340⟩

def keys24341 : List PatternKey := [⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 250) =
    some keys24341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24341 keys24341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 250), keys24341, rep24341⟩

def keys24342 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 251) =
    some keys24342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24342 keys24342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 251), keys24342, rep24342⟩

def keys24343 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 243) =
    some keys24343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24343 keys24343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 243), keys24343, rep24343⟩

def keys24344 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 244) =
    some keys24344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24344 keys24344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 244), keys24344, rep24344⟩

def keys24345 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 245) =
    some keys24345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24345 keys24345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 245), keys24345, rep24345⟩

def keys24346 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 246) =
    some keys24346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24346 keys24346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 246), keys24346, rep24346⟩

def keys24347 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 247) =
    some keys24347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24347 keys24347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 247), keys24347, rep24347⟩

def keys24348 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 248) =
    some keys24348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24348 keys24348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 248), keys24348, rep24348⟩

def keys24349 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 249) =
    some keys24349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24349 keys24349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 249), keys24349, rep24349⟩

def keys24350 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 250) =
    some keys24350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24350 keys24350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 250), keys24350, rep24350⟩

def keys24351 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 251) =
    some keys24351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24351 keys24351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 251), keys24351, rep24351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24320, representative24321, representative24322, representative24323, representative24324, representative24325, representative24326, representative24327, representative24328, representative24329, representative24330, representative24331, representative24332, representative24333, representative24334, representative24335, representative24336, representative24337, representative24338, representative24339, representative24340, representative24341, representative24342, representative24343, representative24344, representative24345, representative24346, representative24347, representative24348, representative24349, representative24350, representative24351]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24320
