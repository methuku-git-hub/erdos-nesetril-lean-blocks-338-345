module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8384 : List PatternKey := [⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 127) =
    some keys8384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8384 keys8384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 127), keys8384, rep8384⟩

def keys8385 : List PatternKey := [⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 128) =
    some keys8385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8385 keys8385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 128), keys8385, rep8385⟩

def keys8386 : List PatternKey := [⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (target8399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 129) =
    some keys8386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8386 keys8386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 129), keys8386, rep8386⟩

def keys8387 : List PatternKey := [⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 130) =
    some keys8387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8387 keys8387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 130), keys8387, rep8387⟩

def keys8388 : List PatternKey := [⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (target8403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 131) =
    some keys8388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8388 keys8388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 131), keys8388, rep8388⟩

def keys8389 : List PatternKey := [⟨7, 40567, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 132) =
    some keys8389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses8389 keys8389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 132), keys8389, rep8389⟩

def keys8390 : List PatternKey := [⟨7, 40567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 133) =
    some keys8390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses8390 keys8390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 133), keys8390, rep8390⟩

def keys8391 : List PatternKey := [⟨7, 40567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 134) =
    some keys8391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses8391 keys8391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 134), keys8391, rep8391⟩

def keys8392 : List PatternKey := [⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 135) =
    some keys8392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses8392 keys8392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 135), keys8392, rep8392⟩

def keys8393 : List PatternKey := [⟨7, 40567, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 136) =
    some keys8393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses8393 keys8393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 136), keys8393, rep8393⟩

def keys8394 : List PatternKey := [⟨7, 40567, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 137) =
    some keys8394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses8394 keys8394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 137), keys8394, rep8394⟩

def keys8395 : List PatternKey := [⟨7, 40567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 138) =
    some keys8395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses8395 keys8395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 138), keys8395, rep8395⟩

def keys8396 : List PatternKey := [⟨7, 40567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 139) =
    some keys8396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses8396 keys8396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 139), keys8396, rep8396⟩

def keys8397 : List PatternKey := [⟨7, 40567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 140) =
    some keys8397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses8397 keys8397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 140), keys8397, rep8397⟩

def keys8398 : List PatternKey := [⟨7, 40575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 141) =
    some keys8398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8398 keys8398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 141), keys8398, rep8398⟩

def keys8399 : List PatternKey := [⟨7, 40575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 142) =
    some keys8399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses8399 keys8399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 142), keys8399, rep8399⟩

def keys8400 : List PatternKey := [⟨7, 40575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 143) =
    some keys8400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses8400 keys8400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 143), keys8400, rep8400⟩

def keys8401 : List PatternKey := [⟨7, 40575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 144) =
    some keys8401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses8401 keys8401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 144), keys8401, rep8401⟩

def keys8402 : List PatternKey := [⟨7, 40575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (target10152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 145) =
    some keys8402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses8402 keys8402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 145), keys8402, rep8402⟩

def keys8403 : List PatternKey := [⟨7, 40575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 146) =
    some keys8403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses8403 keys8403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 146), keys8403, rep8403⟩

def keys8404 : List PatternKey := [⟨7, 40575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 147) =
    some keys8404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses8404 keys8404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 147), keys8404, rep8404⟩

def keys8405 : List PatternKey := [⟨7, 40575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 148) =
    some keys8405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses8405 keys8405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 148), keys8405, rep8405⟩

def keys8406 : List PatternKey := [⟨7, 40575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (target10160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 149) =
    some keys8406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses8406 keys8406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 149), keys8406, rep8406⟩

def keys8407 : List PatternKey := [⟨7, 40575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 150) =
    some keys8407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses8407 keys8407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 150), keys8407, rep8407⟩

def keys8408 : List PatternKey := [⟨7, 40699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 151) =
    some keys8408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses8408 keys8408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 151), keys8408, rep8408⟩

def keys8409 : List PatternKey := [⟨7, 40699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 152) =
    some keys8409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses8409 keys8409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 152), keys8409, rep8409⟩

def keys8410 : List PatternKey := [⟨7, 40699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 153) =
    some keys8410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses8410 keys8410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 153), keys8410, rep8410⟩

def keys8411 : List PatternKey := [⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (target10508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 154) =
    some keys8411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses8411 keys8411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 154), keys8411, rep8411⟩

def keys8412 : List PatternKey := [⟨7, 40699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (target10510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 155) =
    some keys8412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses8412 keys8412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 155), keys8412, rep8412⟩

def keys8413 : List PatternKey := [⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (target10512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 156) =
    some keys8413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses8413 keys8413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 156), keys8413, rep8413⟩

def keys8414 : List PatternKey := [⟨7, 40699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (target10509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 157) =
    some keys8414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses8414 keys8414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 157), keys8414, rep8414⟩

def keys8415 : List PatternKey := [⟨7, 40699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (target10516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 158) =
    some keys8415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses8415 keys8415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 158), keys8415, rep8415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8384, representative8385, representative8386, representative8387, representative8388, representative8389, representative8390, representative8391, representative8392, representative8393, representative8394, representative8395, representative8396, representative8397, representative8398, representative8399, representative8400, representative8401, representative8402, representative8403, representative8404, representative8405, representative8406, representative8407, representative8408, representative8409, representative8410, representative8411, representative8412, representative8413, representative8414, representative8415]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8384
