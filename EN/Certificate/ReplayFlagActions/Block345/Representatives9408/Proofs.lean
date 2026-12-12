module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9408 : List PatternKey := [⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 251) =
    some keys9408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9408 keys9408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 251), keys9408, rep9408⟩

def keys9409 : List PatternKey := [⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 252) =
    some keys9409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9409 keys9409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 252), keys9409, rep9409⟩

def keys9410 : List PatternKey := [⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep9410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 253) =
    some keys9410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9410 keys9410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 253), keys9410, rep9410⟩

def keys9411 : List PatternKey := [⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep9411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 254) =
    some keys9411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9411 keys9411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 254), keys9411, rep9411⟩

def keys9412 : List PatternKey := [⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 255) =
    some keys9412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9412 keys9412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 255), keys9412, rep9412⟩

def keys9413 : List PatternKey := [⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 256) =
    some keys9413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9413 keys9413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 256), keys9413, rep9413⟩

def keys9414 : List PatternKey := [⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 257) =
    some keys9414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9414 keys9414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 257), keys9414, rep9414⟩

def keys9415 : List PatternKey := [⟨7, 44859, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 258) =
    some keys9415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9415 keys9415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 258), keys9415, rep9415⟩

def keys9416 : List PatternKey := [⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 259) =
    some keys9416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9416 keys9416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 259), keys9416, rep9416⟩

def keys9417 : List PatternKey := [⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 260) =
    some keys9417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9417 keys9417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 260), keys9417, rep9417⟩

def keys9418 : List PatternKey := [⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 261) =
    some keys9418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9418 keys9418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 261), keys9418, rep9418⟩

def keys9419 : List PatternKey := [⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 262) =
    some keys9419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9419 keys9419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 262), keys9419, rep9419⟩

def keys9420 : List PatternKey := [⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 263) =
    some keys9420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9420 keys9420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 263), keys9420, rep9420⟩

def keys9421 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 264) =
    some keys9421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9421 keys9421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 264), keys9421, rep9421⟩

def keys9422 : List PatternKey := [⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep9422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 265) =
    some keys9422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses9422 keys9422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 265), keys9422, rep9422⟩

def keys9423 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 266) =
    some keys9423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses9423 keys9423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 266), keys9423, rep9423⟩

def keys9424 : List PatternKey := [⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 267) =
    some keys9424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses9424 keys9424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 267), keys9424, rep9424⟩

def keys9425 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep9425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 268) =
    some keys9425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses9425 keys9425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 268), keys9425, rep9425⟩

def keys9426 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 269) =
    some keys9426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses9426 keys9426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 269), keys9426, rep9426⟩

def keys9427 : List PatternKey := [⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 270) =
    some keys9427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses9427 keys9427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 270), keys9427, rep9427⟩

def keys9428 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 271) =
    some keys9428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses9428 keys9428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 271), keys9428, rep9428⟩

def keys9429 : List PatternKey := [⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep9429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 272) =
    some keys9429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses9429 keys9429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 272), keys9429, rep9429⟩

def keys9430 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep9430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 273) =
    some keys9430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses9430 keys9430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 273), keys9430, rep9430⟩

def keys9431 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 274) =
    some keys9431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses9431 keys9431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 274), keys9431, rep9431⟩

def keys9432 : List PatternKey := [⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 275) =
    some keys9432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses9432 keys9432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 275), keys9432, rep9432⟩

def keys9433 : List PatternKey := [⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 276) =
    some keys9433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses9433 keys9433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 276), keys9433, rep9433⟩

def keys9434 : List PatternKey := [⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 277) =
    some keys9434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses9434 keys9434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 277), keys9434, rep9434⟩

def keys9435 : List PatternKey := [⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 278) =
    some keys9435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses9435 keys9435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 278), keys9435, rep9435⟩

def keys9436 : List PatternKey := [⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 279) =
    some keys9436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses9436 keys9436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 279), keys9436, rep9436⟩

def keys9437 : List PatternKey := [⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 280) =
    some keys9437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses9437 keys9437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 280), keys9437, rep9437⟩

def keys9438 : List PatternKey := [⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 281) =
    some keys9438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses9438 keys9438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 281), keys9438, rep9438⟩

def keys9439 : List PatternKey := [⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 282) =
    some keys9439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 40) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses9439 keys9439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 282), keys9439, rep9439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9408, representative9409, representative9410, representative9411, representative9412, representative9413, representative9414, representative9415, representative9416, representative9417, representative9418, representative9419, representative9420, representative9421, representative9422, representative9423, representative9424, representative9425, representative9426, representative9427, representative9428, representative9429, representative9430, representative9431, representative9432, representative9433, representative9434, representative9435, representative9436, representative9437, representative9438, representative9439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9408
