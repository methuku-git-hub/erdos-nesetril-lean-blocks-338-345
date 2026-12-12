module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15392 : List PatternKey := [⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 251) =
    some keys15392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15392 keys15392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 251), keys15392, rep15392⟩

def keys15393 : List PatternKey := [⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 252) =
    some keys15393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15393 keys15393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 252), keys15393, rep15393⟩

def keys15394 : List PatternKey := [⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 253) =
    some keys15394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15394 keys15394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 253), keys15394, rep15394⟩

def keys15395 : List PatternKey := [⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 254) =
    some keys15395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15395 keys15395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 254), keys15395, rep15395⟩

def keys15396 : List PatternKey := [⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 255) =
    some keys15396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15396 keys15396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 255), keys15396, rep15396⟩

def keys15397 : List PatternKey := [⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 256) =
    some keys15397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15397 keys15397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 256), keys15397, rep15397⟩

def keys15398 : List PatternKey := [⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 257) =
    some keys15398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15398 keys15398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 257), keys15398, rep15398⟩

def keys15399 : List PatternKey := [⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 258) =
    some keys15399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15399 keys15399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 258), keys15399, rep15399⟩

def keys15400 : List PatternKey := [⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 259) =
    some keys15400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15400 keys15400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 259), keys15400, rep15400⟩

def keys15401 : List PatternKey := [⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 260) =
    some keys15401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15401 keys15401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 260), keys15401, rep15401⟩

def keys15402 : List PatternKey := [⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 261) =
    some keys15402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15402 keys15402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 261), keys15402, rep15402⟩

def keys15403 : List PatternKey := [⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1096)]

theorem rep15403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 262) =
    some keys15403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15403 keys15403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 262), keys15403, rep15403⟩

def keys15404 : List PatternKey := [⟨7, 48825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1097)]

theorem rep15404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 263) =
    some keys15404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15404 keys15404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 263), keys15404, rep15404⟩

def keys15405 : List PatternKey := [⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1097)]

theorem rep15405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 264) =
    some keys15405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15405 keys15405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 264), keys15405, rep15405⟩

def keys15406 : List PatternKey := [⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (target16151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 265) =
    some keys15406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15406 keys15406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 265), keys15406, rep15406⟩

def keys15407 : List PatternKey := [⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1097)]

theorem rep15407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 266) =
    some keys15407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15407 keys15407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 266), keys15407, rep15407⟩

def keys15408 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1097)]

theorem rep15408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 267) =
    some keys15408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15408 keys15408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 267), keys15408, rep15408⟩

def keys15409 : List PatternKey := [⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1093)]

theorem rep15409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 268) =
    some keys15409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15409 keys15409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 268), keys15409, rep15409⟩

def keys15410 : List PatternKey := [⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1096)]

theorem rep15410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 269) =
    some keys15410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15410 keys15410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 269), keys15410, rep15410⟩

def keys15411 : List PatternKey := [⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (target16151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1094)]

theorem rep15411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 270) =
    some keys15411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15411 keys15411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 270), keys15411, rep15411⟩

def keys15412 : List PatternKey := [⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 271) =
    some keys15412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15412 keys15412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 271), keys15412, rep15412⟩

def keys15413 : List PatternKey := [⟨7, 114041, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 272) =
    some keys15413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15413 keys15413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 272), keys15413, rep15413⟩

def keys15414 : List PatternKey := [⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 273) =
    some keys15414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15414 keys15414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 273), keys15414, rep15414⟩

def keys15415 : List PatternKey := [⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 274) =
    some keys15415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15415 keys15415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 274), keys15415, rep15415⟩

def keys15416 : List PatternKey := [⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 275) =
    some keys15416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15416 keys15416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 275), keys15416, rep15416⟩

def keys15417 : List PatternKey := [⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 276) =
    some keys15417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15417 keys15417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 276), keys15417, rep15417⟩

def keys15418 : List PatternKey := [⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 277) =
    some keys15418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15418 keys15418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 277), keys15418, rep15418⟩

def keys15419 : List PatternKey := [⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 278) =
    some keys15419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15419 keys15419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 278), keys15419, rep15419⟩

def keys15420 : List PatternKey := [⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 279) =
    some keys15420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15420 keys15420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 279), keys15420, rep15420⟩

def keys15421 : List PatternKey := [⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (target16244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 280) =
    some keys15421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15421 keys15421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 280), keys15421, rep15421⟩

def keys15422 : List PatternKey := [⟨7, 114041, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 281) =
    some keys15422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15422 keys15422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 281), keys15422, rep15422⟩

def keys15423 : List PatternKey := [⟨7, 114041, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 282) =
    some keys15423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15423 keys15423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 282), keys15423, rep15423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15392, representative15393, representative15394, representative15395, representative15396, representative15397, representative15398, representative15399, representative15400, representative15401, representative15402, representative15403, representative15404, representative15405, representative15406, representative15407, representative15408, representative15409, representative15410, representative15411, representative15412, representative15413, representative15414, representative15415, representative15416, representative15417, representative15418, representative15419, representative15420, representative15421, representative15422, representative15423]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15392
