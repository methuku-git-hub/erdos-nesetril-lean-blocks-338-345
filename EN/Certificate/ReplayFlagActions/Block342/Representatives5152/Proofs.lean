module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5152 : List PatternKey := [⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (target6401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 260) =
    some keys5152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5152 keys5152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 260), keys5152, rep5152⟩

def keys5153 : List PatternKey := [⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (target6402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 261) =
    some keys5153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5153 keys5153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 261), keys5153, rep5153⟩

def keys5154 : List PatternKey := [⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 262) =
    some keys5154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5154 keys5154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 262), keys5154, rep5154⟩

def keys5155 : List PatternKey := [⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 263) =
    some keys5155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5155 keys5155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 263), keys5155, rep5155⟩

def keys5156 : List PatternKey := [⟨7, 120445, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5895, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 264) =
    some keys5156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5156 keys5156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 264), keys5156, rep5156⟩

def keys5157 : List PatternKey := [⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 265) =
    some keys5157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5157 keys5157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 265), keys5157, rep5157⟩

def keys5158 : List PatternKey := [⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 266) =
    some keys5158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5158 keys5158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 266), keys5158, rep5158⟩

def keys5159 : List PatternKey := [⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 267) =
    some keys5159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5159 keys5159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 267), keys5159, rep5159⟩

def keys5160 : List PatternKey := [⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6333, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 268) =
    some keys5160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5160 keys5160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 268), keys5160, rep5160⟩

def keys5161 : List PatternKey := [⟨7, 120445, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 269) =
    some keys5161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses5161 keys5161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 269), keys5161, rep5161⟩

def keys5162 : List PatternKey := [⟨7, 120445, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (target6334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 270) =
    some keys5162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5162 keys5162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 270), keys5162, rep5162⟩

def keys5163 : List PatternKey := [⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6383, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 271) =
    some keys5163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5163 keys5163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 271), keys5163, rep5163⟩

def keys5164 : List PatternKey := [⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6372, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 272) =
    some keys5164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5164 keys5164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 272), keys5164, rep5164⟩

def keys5165 : List PatternKey := [⟨7, 120447, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5952, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 273) =
    some keys5165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses5165 keys5165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 273), keys5165, rep5165⟩

def keys5166 : List PatternKey := [⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 274) =
    some keys5166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5166 keys5166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 274), keys5166, rep5166⟩

def keys5167 : List PatternKey := [⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (target6363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 275) =
    some keys5167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5167 keys5167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 275), keys5167, rep5167⟩

def keys5168 : List PatternKey := [⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 276) =
    some keys5168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5168 keys5168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 276), keys5168, rep5168⟩

def keys5169 : List PatternKey := [⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 277) =
    some keys5169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5169 keys5169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 277), keys5169, rep5169⟩

def keys5170 : List PatternKey := [⟨7, 120447, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (target6408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 278) =
    some keys5170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5170 keys5170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 278), keys5170, rep5170⟩

def keys5171 : List PatternKey := [⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (target6410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 279) =
    some keys5171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses5171 keys5171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 279), keys5171, rep5171⟩

def keys5172 : List PatternKey := [⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (target6409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 280) =
    some keys5172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5172 keys5172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 280), keys5172, rep5172⟩

def keys5173 : List PatternKey := [⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 281) =
    some keys5173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5173 keys5173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 281), keys5173, rep5173⟩

def keys5174 : List PatternKey := [⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6143, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove337), (target6438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove658)]

theorem rep5174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 282) =
    some keys5174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5174 keys5174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 282), keys5174, rep5174⟩

def keys5175 : List PatternKey := [⟨7, 120574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6451, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 283) =
    some keys5175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5175 keys5175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 283), keys5175, rep5175⟩

def keys5176 : List PatternKey := [⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 284) =
    some keys5176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5176 keys5176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 284), keys5176, rep5176⟩

def keys5177 : List PatternKey := [⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 285) =
    some keys5177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5177 keys5177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 285), keys5177, rep5177⟩

def keys5178 : List PatternKey := [⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6158, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove659)]

theorem rep5178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 286) =
    some keys5178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5178 keys5178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 286), keys5178, rep5178⟩

def keys5179 : List PatternKey := [⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6165, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 287) =
    some keys5179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5179 keys5179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 287), keys5179, rep5179⟩

def keys5180 : List PatternKey := [⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove660)]

theorem rep5180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 288) =
    some keys5180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5180 keys5180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 288), keys5180, rep5180⟩

def keys5181 : List PatternKey := [⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 289) =
    some keys5181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5181 keys5181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 289), keys5181, rep5181⟩

def keys5182 : List PatternKey := [⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6161, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 290) =
    some keys5182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5182 keys5182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 290), keys5182, rep5182⟩

def keys5183 : List PatternKey := [⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 291) =
    some keys5183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5183 keys5183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 291), keys5183, rep5183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5152
