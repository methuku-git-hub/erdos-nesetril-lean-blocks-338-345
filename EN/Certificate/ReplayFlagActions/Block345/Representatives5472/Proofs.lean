module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5472 : List PatternKey := [⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 280) =
    some keys5472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5472 keys5472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 280), keys5472, rep5472⟩

def keys5473 : List PatternKey := [⟨7, 43901, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 281) =
    some keys5473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5473 keys5473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 281), keys5473, rep5473⟩

def keys5474 : List PatternKey := [⟨7, 43901, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 282) =
    some keys5474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5474 keys5474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 282), keys5474, rep5474⟩

def keys5475 : List PatternKey := [⟨7, 43901, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep5475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 283) =
    some keys5475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5475 keys5475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 283), keys5475, rep5475⟩

def keys5476 : List PatternKey := [⟨7, 44027, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 284) =
    some keys5476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5476 keys5476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 284), keys5476, rep5476⟩

def keys5477 : List PatternKey := [⟨7, 44027, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 285) =
    some keys5477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5477 keys5477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 285), keys5477, rep5477⟩

def keys5478 : List PatternKey := [⟨7, 44027, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 286) =
    some keys5478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5478 keys5478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 286), keys5478, rep5478⟩

def keys5479 : List PatternKey := [⟨7, 44027, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 287) =
    some keys5479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5479 keys5479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 287), keys5479, rep5479⟩

def keys5480 : List PatternKey := [⟨7, 44027, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep5480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 288) =
    some keys5480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5480 keys5480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 288), keys5480, rep5480⟩

def keys5481 : List PatternKey := [⟨7, 44027, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 289) =
    some keys5481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5481 keys5481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 289), keys5481, rep5481⟩

def keys5482 : List PatternKey := [⟨7, 44027, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 290) =
    some keys5482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5482 keys5482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 290), keys5482, rep5482⟩

def keys5483 : List PatternKey := [⟨7, 44027, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 291) =
    some keys5483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5483 keys5483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 291), keys5483, rep5483⟩

def keys5484 : List PatternKey := [⟨7, 44027, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep5484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 292) =
    some keys5484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5484 keys5484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 292), keys5484, rep5484⟩

def keys5485 : List PatternKey := [⟨7, 44027, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep5485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 293) =
    some keys5485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5485 keys5485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 293), keys5485, rep5485⟩

def keys5486 : List PatternKey := [⟨7, 44027, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep5486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 294) =
    some keys5486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5486 keys5486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 294), keys5486, rep5486⟩

def keys5487 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 295) =
    some keys5487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5487 keys5487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 295), keys5487, rep5487⟩

def keys5488 : List PatternKey := [⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 296) =
    some keys5488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5488 keys5488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 296), keys5488, rep5488⟩

def keys5489 : List PatternKey := [⟨7, 48053, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 297) =
    some keys5489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5489 keys5489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 297), keys5489, rep5489⟩

def keys5490 : List PatternKey := [⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 298) =
    some keys5490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5490 keys5490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 298), keys5490, rep5490⟩

def keys5491 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 299) =
    some keys5491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5491 keys5491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 299), keys5491, rep5491⟩

def keys5492 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 300) =
    some keys5492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5492 keys5492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 300), keys5492, rep5492⟩

def keys5493 : List PatternKey := [⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 301) =
    some keys5493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5493 keys5493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 301), keys5493, rep5493⟩

def keys5494 : List PatternKey := [⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 302) =
    some keys5494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses5494 keys5494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 302), keys5494, rep5494⟩

def keys5495 : List PatternKey := [⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 303) =
    some keys5495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses5495 keys5495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 303), keys5495, rep5495⟩

def keys5496 : List PatternKey := [⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep5496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 304) =
    some keys5496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses5496 keys5496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 304), keys5496, rep5496⟩

def keys5497 : List PatternKey := [⟨7, 48117, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 305) =
    some keys5497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses5497 keys5497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 305), keys5497, rep5497⟩

def keys5498 : List PatternKey := [⟨7, 48117, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 306) =
    some keys5498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses5498 keys5498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 306), keys5498, rep5498⟩

def keys5499 : List PatternKey := [⟨7, 48117, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 307) =
    some keys5499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses5499 keys5499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 307), keys5499, rep5499⟩

def keys5500 : List PatternKey := [⟨7, 48117, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 308) =
    some keys5500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses5500 keys5500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 308), keys5500, rep5500⟩

def keys5501 : List PatternKey := [⟨7, 48117, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 309) =
    some keys5501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses5501 keys5501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 309), keys5501, rep5501⟩

def keys5502 : List PatternKey := [⟨7, 48117, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 310) =
    some keys5502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses5502 keys5502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 310), keys5502, rep5502⟩

def keys5503 : List PatternKey := [⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep5503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 311) =
    some keys5503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses5503 keys5503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 311), keys5503, rep5503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5472
