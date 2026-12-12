module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23392 : List PatternKey := [⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 239) =
    some keys23392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23392 keys23392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 239), keys23392, rep23392⟩

def keys23393 : List PatternKey := [⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 240) =
    some keys23393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23393 keys23393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 240), keys23393, rep23393⟩

def keys23394 : List PatternKey := [⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 241) =
    some keys23394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23394 keys23394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 241), keys23394, rep23394⟩

def keys23395 : List PatternKey := [⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 242) =
    some keys23395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23395 keys23395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 242), keys23395, rep23395⟩

def keys23396 : List PatternKey := [⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 243) =
    some keys23396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23396 keys23396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 243), keys23396, rep23396⟩

def keys23397 : List PatternKey := [⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 244) =
    some keys23397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23397 keys23397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 244), keys23397, rep23397⟩

def keys23398 : List PatternKey := [⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 245) =
    some keys23398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23398 keys23398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 245), keys23398, rep23398⟩

def keys23399 : List PatternKey := [⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 246) =
    some keys23399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23399 keys23399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 246), keys23399, rep23399⟩

def keys23400 : List PatternKey := [⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 247) =
    some keys23400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23400 keys23400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 247), keys23400, rep23400⟩

def keys23401 : List PatternKey := [⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 248) =
    some keys23401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23401 keys23401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 248), keys23401, rep23401⟩

def keys23402 : List PatternKey := [⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 249) =
    some keys23402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23402 keys23402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 249), keys23402, rep23402⟩

def keys23403 : List PatternKey := [⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 250) =
    some keys23403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23403 keys23403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 250), keys23403, rep23403⟩

def keys23404 : List PatternKey := [⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 251) =
    some keys23404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23404 keys23404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 251), keys23404, rep23404⟩

def keys23405 : List PatternKey := [⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 252) =
    some keys23405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23405 keys23405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 252), keys23405, rep23405⟩

def keys23406 : List PatternKey := [⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 253) =
    some keys23406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23406 keys23406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 253), keys23406, rep23406⟩

def keys23407 : List PatternKey := [⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 254) =
    some keys23407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23407 keys23407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 254), keys23407, rep23407⟩

def keys23408 : List PatternKey := [⟨7, 380731, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 255) =
    some keys23408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23408 keys23408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 255), keys23408, rep23408⟩

def keys23409 : List PatternKey := [⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 256) =
    some keys23409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23409 keys23409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 256), keys23409, rep23409⟩

def keys23410 : List PatternKey := [⟨7, 380731, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 257) =
    some keys23410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23410 keys23410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 257), keys23410, rep23410⟩

def keys23411 : List PatternKey := [⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 258) =
    some keys23411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23411 keys23411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 258), keys23411, rep23411⟩

def keys23412 : List PatternKey := [⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 259) =
    some keys23412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23412 keys23412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 259), keys23412, rep23412⟩

def keys23413 : List PatternKey := [⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 260) =
    some keys23413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23413 keys23413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 260), keys23413, rep23413⟩

def keys23414 : List PatternKey := [⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 261) =
    some keys23414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23414 keys23414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 261), keys23414, rep23414⟩

def keys23415 : List PatternKey := [⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 262) =
    some keys23415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23415 keys23415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 262), keys23415, rep23415⟩

def keys23416 : List PatternKey := [⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 263) =
    some keys23416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23416 keys23416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 263), keys23416, rep23416⟩

def keys23417 : List PatternKey := [⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 264) =
    some keys23417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23417 keys23417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 264), keys23417, rep23417⟩

def keys23418 : List PatternKey := [⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 265) =
    some keys23418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23418 keys23418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 265), keys23418, rep23418⟩

def keys23419 : List PatternKey := [⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 266) =
    some keys23419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23419 keys23419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 266), keys23419, rep23419⟩

def keys23420 : List PatternKey := [⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 267) =
    some keys23420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23420 keys23420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 267), keys23420, rep23420⟩

def keys23421 : List PatternKey := [⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 268) =
    some keys23421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23421 keys23421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 268), keys23421, rep23421⟩

def keys23422 : List PatternKey := [⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 269) =
    some keys23422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23422 keys23422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 269), keys23422, rep23422⟩

def keys23423 : List PatternKey := [⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 270) =
    some keys23423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23423 keys23423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 270), keys23423, rep23423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23392, representative23393, representative23394, representative23395, representative23396, representative23397, representative23398, representative23399, representative23400, representative23401, representative23402, representative23403, representative23404, representative23405, representative23406, representative23407, representative23408, representative23409, representative23410, representative23411, representative23412, representative23413, representative23414, representative23415, representative23416, representative23417, representative23418, representative23419, representative23420, representative23421, representative23422, representative23423]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23392
