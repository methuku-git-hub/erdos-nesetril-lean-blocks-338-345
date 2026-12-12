module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4448 : List PatternKey := [⟨7, 114034, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5391, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target6007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 236) =
    some keys4448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses4448 keys4448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 236), keys4448, rep4448⟩

def keys4449 : List PatternKey := [⟨7, 114034, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5392, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target6008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 237) =
    some keys4449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4449 keys4449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 237), keys4449, rep4449⟩

def keys4450 : List PatternKey := [⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5390, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target5988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 238) =
    some keys4450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4450 keys4450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 238), keys4450, rep4450⟩

def keys4451 : List PatternKey := [⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target6010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 239) =
    some keys4451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4451 keys4451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 239), keys4451, rep4451⟩

def keys4452 : List PatternKey := [⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove297), (target6012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 240) =
    some keys4452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses4452 keys4452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 240), keys4452, rep4452⟩

def keys4453 : List PatternKey := [⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5393, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target5993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 241) =
    some keys4453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4453 keys4453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 241), keys4453, rep4453⟩

def keys4454 : List PatternKey := [⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5394, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target5994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 242) =
    some keys4454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4454 keys4454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 242), keys4454, rep4454⟩

def keys4455 : List PatternKey := [⟨7, 111990, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 243) =
    some keys4455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4455 keys4455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 243), keys4455, rep4455⟩

def keys4456 : List PatternKey := [⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 244) =
    some keys4456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4456 keys4456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 244), keys4456, rep4456⟩

def keys4457 : List PatternKey := [⟨7, 111990, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 245) =
    some keys4457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses4457 keys4457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 245), keys4457, rep4457⟩

def keys4458 : List PatternKey := [⟨7, 111990, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 246) =
    some keys4458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4458 keys4458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 246), keys4458, rep4458⟩

def keys4459 : List PatternKey := [⟨7, 111990, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 247) =
    some keys4459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4459 keys4459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 247), keys4459, rep4459⟩

def keys4460 : List PatternKey := [⟨7, 111990, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 248) =
    some keys4460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4460 keys4460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 248), keys4460, rep4460⟩

def keys4461 : List PatternKey := [⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 249) =
    some keys4461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4461 keys4461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 249), keys4461, rep4461⟩

def keys4462 : List PatternKey := [⟨7, 111990, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 250) =
    some keys4462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4462 keys4462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 250), keys4462, rep4462⟩

def keys4463 : List PatternKey := [⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 251) =
    some keys4463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4463 keys4463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 251), keys4463, rep4463⟩

def keys4464 : List PatternKey := [⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (target6108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 252) =
    some keys4464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4464 keys4464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 252), keys4464, rep4464⟩

def keys4465 : List PatternKey := [⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (target6115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 253) =
    some keys4465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4465 keys4465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 253), keys4465, rep4465⟩

def keys4466 : List PatternKey := [⟨7, 114038, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (target6121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 254) =
    some keys4466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4466 keys4466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 254), keys4466, rep4466⟩

def keys4467 : List PatternKey := [⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (target6122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 255) =
    some keys4467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4467 keys4467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 255), keys4467, rep4467⟩

def keys4468 : List PatternKey := [⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (target6076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 256) =
    some keys4468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4468 keys4468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 256), keys4468, rep4468⟩

def keys4469 : List PatternKey := [⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (target6124, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 257) =
    some keys4469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4469 keys4469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 257), keys4469, rep4469⟩

def keys4470 : List PatternKey := [⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (target6084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 258) =
    some keys4470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4470 keys4470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 258), keys4470, rep4470⟩

def keys4471 : List PatternKey := [⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (target6126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 259) =
    some keys4471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4471 keys4471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 259), keys4471, rep4471⟩

def keys4472 : List PatternKey := [⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5495, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (target6092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 260) =
    some keys4472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4472 keys4472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 260), keys4472, rep4472⟩

def keys4473 : List PatternKey := [⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove308), (target6100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove619)]

theorem rep4473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 261) =
    some keys4473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4473 keys4473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 261), keys4473, rep4473⟩

def keys4474 : List PatternKey := [⟨7, 111990, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (target6051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 262) =
    some keys4474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4474 keys4474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 262), keys4474, rep4474⟩

def keys4475 : List PatternKey := [⟨7, 111990, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (target6044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 263) =
    some keys4475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4475 keys4475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 263), keys4475, rep4475⟩

def keys4476 : List PatternKey := [⟨7, 111990, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4938, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (target6062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 264) =
    some keys4476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4476 keys4476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 264), keys4476, rep4476⟩

def keys4477 : List PatternKey := [⟨7, 111990, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (target6057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 265) =
    some keys4477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses4477 keys4477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 265), keys4477, rep4477⟩

def keys4478 : List PatternKey := [⟨7, 111990, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (target6066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 266) =
    some keys4478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses4478 keys4478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 266), keys4478, rep4478⟩

def keys4479 : List PatternKey := [⟨7, 111990, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove327), (target6064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove651)]

theorem rep4479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 267) =
    some keys4479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses4479 keys4479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 267), keys4479, rep4479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4448, representative4449, representative4450, representative4451, representative4452, representative4453, representative4454, representative4455, representative4456, representative4457, representative4458, representative4459, representative4460, representative4461, representative4462, representative4463, representative4464, representative4465, representative4466, representative4467, representative4468, representative4469, representative4470, representative4471, representative4472, representative4473, representative4474, representative4475, representative4476, representative4477, representative4478, representative4479]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4448
