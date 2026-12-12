module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5088 : List PatternKey := [⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 264) =
    some keys5088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5088 keys5088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 264), keys5088, rep5088⟩

def keys5089 : List PatternKey := [⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 265) =
    some keys5089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5089 keys5089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 265), keys5089, rep5089⟩

def keys5090 : List PatternKey := [⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 266) =
    some keys5090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5090 keys5090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 266), keys5090, rep5090⟩

def keys5091 : List PatternKey := [⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 267) =
    some keys5091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5091 keys5091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 267), keys5091, rep5091⟩

def keys5092 : List PatternKey := [⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 268) =
    some keys5092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5092 keys5092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 268), keys5092, rep5092⟩

def keys5093 : List PatternKey := [⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1025)]

theorem rep5093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 269) =
    some keys5093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses5093 keys5093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 269), keys5093, rep5093⟩

def keys5094 : List PatternKey := [⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 270) =
    some keys5094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5094 keys5094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 270), keys5094, rep5094⟩

def keys5095 : List PatternKey := [⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 271) =
    some keys5095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5095 keys5095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 271), keys5095, rep5095⟩

def keys5096 : List PatternKey := [⟨7, 48827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 272) =
    some keys5096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5096 keys5096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 272), keys5096, rep5096⟩

def keys5097 : List PatternKey := [⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 273) =
    some keys5097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses5097 keys5097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 273), keys5097, rep5097⟩

def keys5098 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 274) =
    some keys5098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5098 keys5098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 274), keys5098, rep5098⟩

def keys5099 : List PatternKey := [⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 275) =
    some keys5099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5099 keys5099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 275), keys5099, rep5099⟩

def keys5100 : List PatternKey := [⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 276) =
    some keys5100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5100 keys5100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 276), keys5100, rep5100⟩

def keys5101 : List PatternKey := [⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 277) =
    some keys5101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5101 keys5101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 277), keys5101, rep5101⟩

def keys5102 : List PatternKey := [⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 278) =
    some keys5102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5102 keys5102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 278), keys5102, rep5102⟩

def keys5103 : List PatternKey := [⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 279) =
    some keys5103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses5103 keys5103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 279), keys5103, rep5103⟩

def keys5104 : List PatternKey := [⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 280) =
    some keys5104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5104 keys5104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 280), keys5104, rep5104⟩

def keys5105 : List PatternKey := [⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 281) =
    some keys5105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5105 keys5105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 281), keys5105, rep5105⟩

def keys5106 : List PatternKey := [⟨7, 48827, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 282) =
    some keys5106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5106 keys5106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 282), keys5106, rep5106⟩

def keys5107 : List PatternKey := [⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 283) =
    some keys5107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5107 keys5107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 283), keys5107, rep5107⟩

def keys5108 : List PatternKey := [⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 284) =
    some keys5108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5108 keys5108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 284), keys5108, rep5108⟩

def keys5109 : List PatternKey := [⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 285) =
    some keys5109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5109 keys5109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 285), keys5109, rep5109⟩

def keys5110 : List PatternKey := [⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 286) =
    some keys5110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5110 keys5110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 286), keys5110, rep5110⟩

def keys5111 : List PatternKey := [⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 287) =
    some keys5111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5111 keys5111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 287), keys5111, rep5111⟩

def keys5112 : List PatternKey := [⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 288) =
    some keys5112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5112 keys5112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 288), keys5112, rep5112⟩

def keys5113 : List PatternKey := [⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 289) =
    some keys5113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5113 keys5113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 289), keys5113, rep5113⟩

def keys5114 : List PatternKey := [⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 290) =
    some keys5114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5114 keys5114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 290), keys5114, rep5114⟩

def keys5115 : List PatternKey := [⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 291) =
    some keys5115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5115 keys5115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 291), keys5115, rep5115⟩

def keys5116 : List PatternKey := [⟨7, 48891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 292) =
    some keys5116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5116 keys5116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 292), keys5116, rep5116⟩

def keys5117 : List PatternKey := [⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 293) =
    some keys5117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5117 keys5117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 293), keys5117, rep5117⟩

def keys5118 : List PatternKey := [⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 294) =
    some keys5118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5118 keys5118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 294), keys5118, rep5118⟩

def keys5119 : List PatternKey := [⟨7, 48891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 295) =
    some keys5119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5119 keys5119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 295), keys5119, rep5119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5088, representative5089, representative5090, representative5091, representative5092, representative5093, representative5094, representative5095, representative5096, representative5097, representative5098, representative5099, representative5100, representative5101, representative5102, representative5103, representative5104, representative5105, representative5106, representative5107, representative5108, representative5109, representative5110, representative5111, representative5112, representative5113, representative5114, representative5115, representative5116, representative5117, representative5118, representative5119]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5088
