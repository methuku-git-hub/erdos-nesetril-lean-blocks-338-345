module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3456 : List PatternKey := [⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4013, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4119, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 228) =
    some keys3456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses3456 keys3456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 228), keys3456, rep3456⟩

def keys3457 : List PatternKey := [⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4023, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4167, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 255) =
    some keys3457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3457 keys3457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 255), keys3457, rep3457⟩

def keys3458 : List PatternKey := [⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4038, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4171, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 256) =
    some keys3458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3458 keys3458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 256), keys3458, rep3458⟩

def keys3459 : List PatternKey := [⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4031, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4148, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 257) =
    some keys3459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3459 keys3459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 257), keys3459, rep3459⟩

def keys3460 : List PatternKey := [⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4173, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 259) =
    some keys3460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3460 keys3460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 259), keys3460, rep3460⟩

def keys3461 : List PatternKey := [⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4051, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4154, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 260) =
    some keys3461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3461 keys3461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 260), keys3461, rep3461⟩

def keys3462 : List PatternKey := [⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4159, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 263) =
    some keys3462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3462 keys3462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 263), keys3462, rep3462⟩

def keys3463 : List PatternKey := [⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3323, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3913, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 123) =
    some keys3463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3463 keys3463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 123), keys3463, rep3463⟩

def keys3464 : List PatternKey := [⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3325, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3914, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 124) =
    some keys3464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3464 keys3464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 124), keys3464, rep3464⟩

def keys3465 : List PatternKey := [⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3324, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove195), (target3905, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove418)]

theorem rep3465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 125) =
    some keys3465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3465 keys3465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 125), keys3465, rep3465⟩

def keys3466 : List PatternKey := [⟨7, 114556, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3326, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3915, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 126) =
    some keys3466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3466 keys3466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 126), keys3466, rep3466⟩

def keys3467 : List PatternKey := [⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3328, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3916, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 127) =
    some keys3467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3467 keys3467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 127), keys3467, rep3467⟩

def keys3468 : List PatternKey := [⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3327, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove195), (target3908, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove419)]

theorem rep3468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 128) =
    some keys3468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3468 keys3468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 128), keys3468, rep3468⟩

def keys3469 : List PatternKey := [⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3329, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3919, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 129) =
    some keys3469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3469 keys3469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 129), keys3469, rep3469⟩

def keys3470 : List PatternKey := [⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3330, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove195), (target3917, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove418)]

theorem rep3470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 130) =
    some keys3470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3470 keys3470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 130), keys3470, rep3470⟩

def keys3471 : List PatternKey := [⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3331, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove195), (target3918, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove418)]

theorem rep3471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 131) =
    some keys3471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3471 keys3471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 131), keys3471, rep3471⟩

def keys3472 : List PatternKey := [⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4064, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4183, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove475)]

theorem rep3472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 188) =
    some keys3472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3472 keys3472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 188), keys3472, rep3472⟩

def keys3473 : List PatternKey := [⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4184, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 189) =
    some keys3473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3473 keys3473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 189), keys3473, rep3473⟩

def keys3474 : List PatternKey := [⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4056, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4175, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove475)]

theorem rep3474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 190) =
    some keys3474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3474 keys3474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 190), keys3474, rep3474⟩

def keys3475 : List PatternKey := [⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4067, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4189, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove475)]

theorem rep3475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 191) =
    some keys3475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3475 keys3475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 191), keys3475, rep3475⟩

def keys3476 : List PatternKey := [⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4069, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4190, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove475)]

theorem rep3476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 192) =
    some keys3476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3476 keys3476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 192), keys3476, rep3476⟩

def keys3477 : List PatternKey := [⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4185, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove475)]

theorem rep3477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 193) =
    some keys3477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3477 keys3477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 193), keys3477, rep3477⟩

def keys3478 : List PatternKey := [⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4193, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove475)]

theorem rep3478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 194) =
    some keys3478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3478 keys3478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 194), keys3478, rep3478⟩

def keys3479 : List PatternKey := [⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4070, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4186, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove475)]

theorem rep3479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 195) =
    some keys3479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3479 keys3479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 195), keys3479, rep3479⟩

def keys3480 : List PatternKey := [⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4071, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4187, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove475)]

theorem rep3480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 196) =
    some keys3480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3480 keys3480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 196), keys3480, rep3480⟩

def keys3481 : List PatternKey := [⟨7, 380410, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4081, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4209, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove547)]

theorem rep3481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 220) =
    some keys3481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3481 keys3481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 220), keys3481, rep3481⟩

def keys3482 : List PatternKey := [⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4083, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4210, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 221) =
    some keys3482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3482 keys3482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 221), keys3482, rep3482⟩

def keys3483 : List PatternKey := [⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4075, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4195, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 222) =
    some keys3483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3483 keys3483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 222), keys3483, rep3483⟩

def keys3484 : List PatternKey := [⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4067, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4189, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 223) =
    some keys3484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3484 keys3484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 223), keys3484, rep3484⟩

def keys3485 : List PatternKey := [⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4178, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 225) =
    some keys3485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3485 keys3485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 225), keys3485, rep3485⟩

def keys3486 : List PatternKey := [⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4083, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove312), (target4210, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove547)]

theorem rep3486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 226) =
    some keys3486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3486 keys3486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 226), keys3486, rep3486⟩

def keys3487 : List PatternKey := [⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4082, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove312), (target4201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 227) =
    some keys3487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3487 keys3487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 227), keys3487, rep3487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3456
