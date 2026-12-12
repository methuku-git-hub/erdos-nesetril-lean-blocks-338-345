module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9120 : List PatternKey := [⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 262) =
    some keys9120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9120 keys9120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 262), keys9120, rep9120⟩

def keys9121 : List PatternKey := [⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep9121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 263) =
    some keys9121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9121 keys9121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 263), keys9121, rep9121⟩

def keys9122 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 264) =
    some keys9122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9122 keys9122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 264), keys9122, rep9122⟩

def keys9123 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 265) =
    some keys9123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses9123 keys9123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 265), keys9123, rep9123⟩

def keys9124 : List PatternKey := [⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 266) =
    some keys9124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses9124 keys9124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 266), keys9124, rep9124⟩

def keys9125 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 267) =
    some keys9125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses9125 keys9125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 267), keys9125, rep9125⟩

def keys9126 : List PatternKey := [⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep9126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 268) =
    some keys9126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses9126 keys9126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 268), keys9126, rep9126⟩

def keys9127 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 269) =
    some keys9127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses9127 keys9127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 269), keys9127, rep9127⟩

def keys9128 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 270) =
    some keys9128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses9128 keys9128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 270), keys9128, rep9128⟩

def keys9129 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 271) =
    some keys9129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses9129 keys9129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 271), keys9129, rep9129⟩

def keys9130 : List PatternKey := [⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 272) =
    some keys9130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses9130 keys9130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 272), keys9130, rep9130⟩

def keys9131 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep9131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 273) =
    some keys9131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses9131 keys9131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 273), keys9131, rep9131⟩

def keys9132 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 274) =
    some keys9132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses9132 keys9132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 274), keys9132, rep9132⟩

def keys9133 : List PatternKey := [⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 275) =
    some keys9133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses9133 keys9133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 275), keys9133, rep9133⟩

def keys9134 : List PatternKey := [⟨7, 44925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 276) =
    some keys9134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses9134 keys9134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 276), keys9134, rep9134⟩

def keys9135 : List PatternKey := [⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 277) =
    some keys9135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses9135 keys9135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 277), keys9135, rep9135⟩

def keys9136 : List PatternKey := [⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 278) =
    some keys9136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses9136 keys9136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 278), keys9136, rep9136⟩

def keys9137 : List PatternKey := [⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 279) =
    some keys9137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses9137 keys9137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 279), keys9137, rep9137⟩

def keys9138 : List PatternKey := [⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 280) =
    some keys9138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses9138 keys9138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 280), keys9138, rep9138⟩

def keys9139 : List PatternKey := [⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 281) =
    some keys9139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses9139 keys9139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 281), keys9139, rep9139⟩

def keys9140 : List PatternKey := [⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 282) =
    some keys9140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses9140 keys9140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 282), keys9140, rep9140⟩

def keys9141 : List PatternKey := [⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 283) =
    some keys9141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses9141 keys9141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 283), keys9141, rep9141⟩

def keys9142 : List PatternKey := [⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 284) =
    some keys9142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses9142 keys9142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 284), keys9142, rep9142⟩

def keys9143 : List PatternKey := [⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 285) =
    some keys9143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses9143 keys9143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 285), keys9143, rep9143⟩

def keys9144 : List PatternKey := [⟨7, 44927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 286) =
    some keys9144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses9144 keys9144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 286), keys9144, rep9144⟩

def keys9145 : List PatternKey := [⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 287) =
    some keys9145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses9145 keys9145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 287), keys9145, rep9145⟩

def keys9146 : List PatternKey := [⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep9146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 288) =
    some keys9146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses9146 keys9146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 288), keys9146, rep9146⟩

def keys9147 : List PatternKey := [⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 289) =
    some keys9147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses9147 keys9147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 289), keys9147, rep9147⟩

def keys9148 : List PatternKey := [⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 290) =
    some keys9148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses9148 keys9148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 290), keys9148, rep9148⟩

def keys9149 : List PatternKey := [⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 291) =
    some keys9149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses9149 keys9149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 291), keys9149, rep9149⟩

def keys9150 : List PatternKey := [⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 292) =
    some keys9150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses9150 keys9150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 292), keys9150, rep9150⟩

def keys9151 : List PatternKey := [⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 293) =
    some keys9151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses9151 keys9151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 293), keys9151, rep9151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9120, representative9121, representative9122, representative9123, representative9124, representative9125, representative9126, representative9127, representative9128, representative9129, representative9130, representative9131, representative9132, representative9133, representative9134, representative9135, representative9136, representative9137, representative9138, representative9139, representative9140, representative9141, representative9142, representative9143, representative9144, representative9145, representative9146, representative9147, representative9148, representative9149, representative9150, representative9151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9120
