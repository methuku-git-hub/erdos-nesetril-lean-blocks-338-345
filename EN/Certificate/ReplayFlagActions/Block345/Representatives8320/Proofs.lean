module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8320 : List PatternKey := [⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 63) =
    some keys8320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses8320 keys8320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 63), keys8320, rep8320⟩

def keys8321 : List PatternKey := [⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 64) =
    some keys8321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses8321 keys8321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 64), keys8321, rep8321⟩

def keys8322 : List PatternKey := [⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove100), (target7180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 65) =
    some keys8322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses8322 keys8322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 65), keys8322, rep8322⟩

def keys8323 : List PatternKey := [⟨7, 7807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 66) =
    some keys8323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses8323 keys8323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 66), keys8323, rep8323⟩

def keys8324 : List PatternKey := [⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 67) =
    some keys8324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses8324 keys8324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 67), keys8324, rep8324⟩

def keys8325 : List PatternKey := [⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 68) =
    some keys8325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses8325 keys8325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 68), keys8325, rep8325⟩

def keys8326 : List PatternKey := [⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove100), (target7187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 69) =
    some keys8326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses8326 keys8326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 69), keys8326, rep8326⟩

def keys8327 : List PatternKey := [⟨7, 7931, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 70) =
    some keys8327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses8327 keys8327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 70), keys8327, rep8327⟩

def keys8328 : List PatternKey := [⟨7, 7931, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 71) =
    some keys8328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses8328 keys8328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 71), keys8328, rep8328⟩

def keys8329 : List PatternKey := [⟨7, 7931, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 72) =
    some keys8329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses8329 keys8329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 72), keys8329, rep8329⟩

def keys8330 : List PatternKey := [⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 73) =
    some keys8330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses8330 keys8330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 73), keys8330, rep8330⟩

def keys8331 : List PatternKey := [⟨7, 7931, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 74) =
    some keys8331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses8331 keys8331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 74), keys8331, rep8331⟩

def keys8332 : List PatternKey := [⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 75) =
    some keys8332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses8332 keys8332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 75), keys8332, rep8332⟩

def keys8333 : List PatternKey := [⟨7, 7931, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 76) =
    some keys8333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses8333 keys8333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 76), keys8333, rep8333⟩

def keys8334 : List PatternKey := [⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 77) =
    some keys8334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses8334 keys8334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 77), keys8334, rep8334⟩

def keys8335 : List PatternKey := [⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 78) =
    some keys8335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses8335 keys8335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 78), keys8335, rep8335⟩

def keys8336 : List PatternKey := [⟨7, 7935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 79) =
    some keys8336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses8336 keys8336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 79), keys8336, rep8336⟩

def keys8337 : List PatternKey := [⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 80) =
    some keys8337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses8337 keys8337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 80), keys8337, rep8337⟩

def keys8338 : List PatternKey := [⟨7, 7935, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 81) =
    some keys8338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses8338 keys8338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 81), keys8338, rep8338⟩

def keys8339 : List PatternKey := [⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 82) =
    some keys8339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses8339 keys8339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 82), keys8339, rep8339⟩

def keys8340 : List PatternKey := [⟨7, 7935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 83) =
    some keys8340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses8340 keys8340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 83), keys8340, rep8340⟩

def keys8341 : List PatternKey := [⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 84) =
    some keys8341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses8341 keys8341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 84), keys8341, rep8341⟩

def keys8342 : List PatternKey := [⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 85) =
    some keys8342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses8342 keys8342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 85), keys8342, rep8342⟩

def keys8343 : List PatternKey := [⟨7, 7935, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 86) =
    some keys8343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses8343 keys8343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 86), keys8343, rep8343⟩

def keys8344 : List PatternKey := [⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 87) =
    some keys8344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses8344 keys8344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 87), keys8344, rep8344⟩

def keys8345 : List PatternKey := [⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 88) =
    some keys8345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses8345 keys8345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 88), keys8345, rep8345⟩

def keys8346 : List PatternKey := [⟨6, 959, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 89) =
    some keys8346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses8346 keys8346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 89), keys8346, rep8346⟩

def keys8347 : List PatternKey := [⟨7, 7863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 90) =
    some keys8347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses8347 keys8347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 90), keys8347, rep8347⟩

def keys8348 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 91) =
    some keys8348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses8348 keys8348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 91), keys8348, rep8348⟩

def keys8349 : List PatternKey := [⟨7, 7863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 92) =
    some keys8349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses8349 keys8349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 92), keys8349, rep8349⟩

def keys8350 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 93) =
    some keys8350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses8350 keys8350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 93), keys8350, rep8350⟩

def keys8351 : List PatternKey := [⟨7, 7863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 94) =
    some keys8351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8351 keys8351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 94), keys8351, rep8351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8320, representative8321, representative8322, representative8323, representative8324, representative8325, representative8326, representative8327, representative8328, representative8329, representative8330, representative8331, representative8332, representative8333, representative8334, representative8335, representative8336, representative8337, representative8338, representative8339, representative8340, representative8341, representative8342, representative8343, representative8344, representative8345, representative8346, representative8347, representative8348, representative8349, representative8350, representative8351]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8320
