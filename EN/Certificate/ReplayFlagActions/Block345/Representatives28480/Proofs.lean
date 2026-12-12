module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28480 : List PatternKey := [⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 252) =
    some keys28480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses28480 keys28480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 252), keys28480, rep28480⟩

def keys28481 : List PatternKey := [⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 253) =
    some keys28481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses28481 keys28481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 253), keys28481, rep28481⟩

def keys28482 : List PatternKey := [⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 254) =
    some keys28482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses28482 keys28482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 254), keys28482, rep28482⟩

def keys28483 : List PatternKey := [⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 255) =
    some keys28483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses28483 keys28483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 255), keys28483, rep28483⟩

def keys28484 : List PatternKey := [⟨7, 114044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 256) =
    some keys28484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses28484 keys28484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 256), keys28484, rep28484⟩

def keys28485 : List PatternKey := [⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 257) =
    some keys28485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses28485 keys28485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 257), keys28485, rep28485⟩

def keys28486 : List PatternKey := [⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 258) =
    some keys28486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses28486 keys28486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 258), keys28486, rep28486⟩

def keys28487 : List PatternKey := [⟨7, 114044, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 259) =
    some keys28487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses28487 keys28487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 259), keys28487, rep28487⟩

def keys28488 : List PatternKey := [⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 260) =
    some keys28488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses28488 keys28488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 260), keys28488, rep28488⟩

def keys28489 : List PatternKey := [⟨7, 114044, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 261) =
    some keys28489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses28489 keys28489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 261), keys28489, rep28489⟩

def keys28490 : List PatternKey := [⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 262) =
    some keys28490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses28490 keys28490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 262), keys28490, rep28490⟩

def keys28491 : List PatternKey := [⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 263) =
    some keys28491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses28491 keys28491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 263), keys28491, rep28491⟩

def keys28492 : List PatternKey := [⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 264) =
    some keys28492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses28492 keys28492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 264), keys28492, rep28492⟩

def keys28493 : List PatternKey := [⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 265) =
    some keys28493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses28493 keys28493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 265), keys28493, rep28493⟩

def keys28494 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 266) =
    some keys28494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses28494 keys28494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 266), keys28494, rep28494⟩

def keys28495 : List PatternKey := [⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 267) =
    some keys28495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses28495 keys28495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 267), keys28495, rep28495⟩

def keys28496 : List PatternKey := [⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 268) =
    some keys28496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses28496 keys28496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 268), keys28496, rep28496⟩

def keys28497 : List PatternKey := [⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 269) =
    some keys28497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses28497 keys28497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 269), keys28497, rep28497⟩

def keys28498 : List PatternKey := [⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 270) =
    some keys28498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses28498 keys28498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 270), keys28498, rep28498⟩

def keys28499 : List PatternKey := [⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 271) =
    some keys28499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses28499 keys28499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 271), keys28499, rep28499⟩

def keys28500 : List PatternKey := [⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 272) =
    some keys28500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses28500 keys28500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 272), keys28500, rep28500⟩

def keys28501 : List PatternKey := [⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 273) =
    some keys28501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses28501 keys28501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 273), keys28501, rep28501⟩

def keys28502 : List PatternKey := [⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 274) =
    some keys28502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses28502 keys28502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 274), keys28502, rep28502⟩

def keys28503 : List PatternKey := [⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 275) =
    some keys28503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses28503 keys28503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 275), keys28503, rep28503⟩

def keys28504 : List PatternKey := [⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 276) =
    some keys28504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses28504 keys28504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 276), keys28504, rep28504⟩

def keys28505 : List PatternKey := [⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 277) =
    some keys28505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses28505 keys28505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 277), keys28505, rep28505⟩

def keys28506 : List PatternKey := [⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 278) =
    some keys28506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses28506 keys28506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 278), keys28506, rep28506⟩

def keys28507 : List PatternKey := [⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 279) =
    some keys28507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses28507 keys28507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 279), keys28507, rep28507⟩

def keys28508 : List PatternKey := [⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 280) =
    some keys28508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses28508 keys28508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 280), keys28508, rep28508⟩

def keys28509 : List PatternKey := [⟨7, 120702, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 281) =
    some keys28509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses28509 keys28509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 281), keys28509, rep28509⟩

def keys28510 : List PatternKey := [⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 282) =
    some keys28510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses28510 keys28510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 282), keys28510, rep28510⟩

def keys28511 : List PatternKey := [⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 283) =
    some keys28511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses28511 keys28511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 283), keys28511, rep28511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28480, representative28481, representative28482, representative28483, representative28484, representative28485, representative28486, representative28487, representative28488, representative28489, representative28490, representative28491, representative28492, representative28493, representative28494, representative28495, representative28496, representative28497, representative28498, representative28499, representative28500, representative28501, representative28502, representative28503, representative28504, representative28505, representative28506, representative28507, representative28508, representative28509, representative28510, representative28511]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28480
