module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13152 : List PatternKey := [⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 262) =
    some keys13152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses13152 keys13152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 262), keys13152, rep13152⟩

def keys13153 : List PatternKey := [⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 263) =
    some keys13153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses13153 keys13153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 263), keys13153, rep13153⟩

def keys13154 : List PatternKey := [⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 264) =
    some keys13154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses13154 keys13154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 264), keys13154, rep13154⟩

def keys13155 : List PatternKey := [⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove485), (target15675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 265) =
    some keys13155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses13155 keys13155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 265), keys13155, rep13155⟩

def keys13156 : List PatternKey := [⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 266) =
    some keys13156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses13156 keys13156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 266), keys13156, rep13156⟩

def keys13157 : List PatternKey := [⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove485), (target15692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 267) =
    some keys13157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses13157 keys13157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 267), keys13157, rep13157⟩

def keys13158 : List PatternKey := [⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 268) =
    some keys13158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses13158 keys13158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 268), keys13158, rep13158⟩

def keys13159 : List PatternKey := [⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 269) =
    some keys13159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses13159 keys13159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 269), keys13159, rep13159⟩

def keys13160 : List PatternKey := [⟨7, 120447, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 270) =
    some keys13160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses13160 keys13160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 270), keys13160, rep13160⟩

def keys13161 : List PatternKey := [⟨7, 120447, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 271) =
    some keys13161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses13161 keys13161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 271), keys13161, rep13161⟩

def keys13162 : List PatternKey := [⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 272) =
    some keys13162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses13162 keys13162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 272), keys13162, rep13162⟩

def keys13163 : List PatternKey := [⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 273) =
    some keys13163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses13163 keys13163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 273), keys13163, rep13163⟩

def keys13164 : List PatternKey := [⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 274) =
    some keys13164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses13164 keys13164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 274), keys13164, rep13164⟩

def keys13165 : List PatternKey := [⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 275) =
    some keys13165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses13165 keys13165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 275), keys13165, rep13165⟩

def keys13166 : List PatternKey := [⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 276) =
    some keys13166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses13166 keys13166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 276), keys13166, rep13166⟩

def keys13167 : List PatternKey := [⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 277) =
    some keys13167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses13167 keys13167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 277), keys13167, rep13167⟩

def keys13168 : List PatternKey := [⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 278) =
    some keys13168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses13168 keys13168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 278), keys13168, rep13168⟩

def keys13169 : List PatternKey := [⟨7, 120571, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 279) =
    some keys13169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses13169 keys13169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 279), keys13169, rep13169⟩

def keys13170 : List PatternKey := [⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 280) =
    some keys13170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses13170 keys13170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 280), keys13170, rep13170⟩

def keys13171 : List PatternKey := [⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 281) =
    some keys13171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses13171 keys13171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 281), keys13171, rep13171⟩

def keys13172 : List PatternKey := [⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 282) =
    some keys13172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses13172 keys13172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 282), keys13172, rep13172⟩

def keys13173 : List PatternKey := [⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target16015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 283) =
    some keys13173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses13173 keys13173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 283), keys13173, rep13173⟩

def keys13174 : List PatternKey := [⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 284) =
    some keys13174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses13174 keys13174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 284), keys13174, rep13174⟩

def keys13175 : List PatternKey := [⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 285) =
    some keys13175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses13175 keys13175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 285), keys13175, rep13175⟩

def keys13176 : List PatternKey := [⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 286) =
    some keys13176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses13176 keys13176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 286), keys13176, rep13176⟩

def keys13177 : List PatternKey := [⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 287) =
    some keys13177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses13177 keys13177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 287), keys13177, rep13177⟩

def keys13178 : List PatternKey := [⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 288) =
    some keys13178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses13178 keys13178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 288), keys13178, rep13178⟩

def keys13179 : List PatternKey := [⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 289) =
    some keys13179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses13179 keys13179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 289), keys13179, rep13179⟩

def keys13180 : List PatternKey := [⟨7, 120575, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 290) =
    some keys13180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses13180 keys13180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 290), keys13180, rep13180⟩

def keys13181 : List PatternKey := [⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 291) =
    some keys13181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses13181 keys13181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 291), keys13181, rep13181⟩

def keys13182 : List PatternKey := [⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 292) =
    some keys13182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses13182 keys13182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 292), keys13182, rep13182⟩

def keys13183 : List PatternKey := [⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 293) =
    some keys13183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses13183 keys13183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 293), keys13183, rep13183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13152, representative13153, representative13154, representative13155, representative13156, representative13157, representative13158, representative13159, representative13160, representative13161, representative13162, representative13163, representative13164, representative13165, representative13166, representative13167, representative13168, representative13169, representative13170, representative13171, representative13172, representative13173, representative13174, representative13175, representative13176, representative13177, representative13178, representative13179, representative13180, representative13181, representative13182, representative13183]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13152
