module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23136 : List PatternKey := [⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 247) =
    some keys23136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23136 keys23136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 247), keys23136, rep23136⟩

def keys23137 : List PatternKey := [⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 248) =
    some keys23137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23137 keys23137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 248), keys23137, rep23137⟩

def keys23138 : List PatternKey := [⟨7, 61245, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 249) =
    some keys23138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23138 keys23138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 249), keys23138, rep23138⟩

def keys23139 : List PatternKey := [⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 250) =
    some keys23139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23139 keys23139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 250), keys23139, rep23139⟩

def keys23140 : List PatternKey := [⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 251) =
    some keys23140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23140 keys23140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 251), keys23140, rep23140⟩

def keys23141 : List PatternKey := [⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 252) =
    some keys23141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23141 keys23141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 252), keys23141, rep23141⟩

def keys23142 : List PatternKey := [⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 253) =
    some keys23142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23142 keys23142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 253), keys23142, rep23142⟩

def keys23143 : List PatternKey := [⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 254) =
    some keys23143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23143 keys23143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 254), keys23143, rep23143⟩

def keys23144 : List PatternKey := [⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 255) =
    some keys23144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23144 keys23144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 255), keys23144, rep23144⟩

def keys23145 : List PatternKey := [⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 256) =
    some keys23145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23145 keys23145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 256), keys23145, rep23145⟩

def keys23146 : List PatternKey := [⟨7, 380731, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 257) =
    some keys23146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23146 keys23146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 257), keys23146, rep23146⟩

def keys23147 : List PatternKey := [⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 258) =
    some keys23147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23147 keys23147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 258), keys23147, rep23147⟩

def keys23148 : List PatternKey := [⟨7, 380731, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 259) =
    some keys23148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23148 keys23148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 259), keys23148, rep23148⟩

def keys23149 : List PatternKey := [⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 260) =
    some keys23149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23149 keys23149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 260), keys23149, rep23149⟩

def keys23150 : List PatternKey := [⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 261) =
    some keys23150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23150 keys23150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 261), keys23150, rep23150⟩

def keys23151 : List PatternKey := [⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 262) =
    some keys23151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23151 keys23151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 262), keys23151, rep23151⟩

def keys23152 : List PatternKey := [⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 263) =
    some keys23152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23152 keys23152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 263), keys23152, rep23152⟩

def keys23153 : List PatternKey := [⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 264) =
    some keys23153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23153 keys23153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 264), keys23153, rep23153⟩

def keys23154 : List PatternKey := [⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 265) =
    some keys23154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23154 keys23154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 265), keys23154, rep23154⟩

def keys23155 : List PatternKey := [⟨7, 120570, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 266) =
    some keys23155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23155 keys23155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 266), keys23155, rep23155⟩

def keys23156 : List PatternKey := [⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 267) =
    some keys23156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23156 keys23156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 267), keys23156, rep23156⟩

def keys23157 : List PatternKey := [⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1304)]

theorem rep23157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 268) =
    some keys23157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23157 keys23157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 268), keys23157, rep23157⟩

def keys23158 : List PatternKey := [⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 269) =
    some keys23158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23158 keys23158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 269), keys23158, rep23158⟩

def keys23159 : List PatternKey := [⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 270) =
    some keys23159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23159 keys23159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 270), keys23159, rep23159⟩

def keys23160 : List PatternKey := [⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 271) =
    some keys23160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23160 keys23160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 271), keys23160, rep23160⟩

def keys23161 : List PatternKey := [⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 272) =
    some keys23161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23161 keys23161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 272), keys23161, rep23161⟩

def keys23162 : List PatternKey := [⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 273) =
    some keys23162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23162 keys23162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 273), keys23162, rep23162⟩

def keys23163 : List PatternKey := [⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 274) =
    some keys23163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23163 keys23163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 274), keys23163, rep23163⟩

def keys23164 : List PatternKey := [⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 275) =
    some keys23164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23164 keys23164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 275), keys23164, rep23164⟩

def keys23165 : List PatternKey := [⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 276) =
    some keys23165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23165 keys23165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 276), keys23165, rep23165⟩

def keys23166 : List PatternKey := [⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 277) =
    some keys23166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23166 keys23166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 277), keys23166, rep23166⟩

def keys23167 : List PatternKey := [⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 278) =
    some keys23167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23167 keys23167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 278), keys23167, rep23167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23136, representative23137, representative23138, representative23139, representative23140, representative23141, representative23142, representative23143, representative23144, representative23145, representative23146, representative23147, representative23148, representative23149, representative23150, representative23151, representative23152, representative23153, representative23154, representative23155, representative23156, representative23157, representative23158, representative23159, representative23160, representative23161, representative23162, representative23163, representative23164, representative23165, representative23166, representative23167]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23136
