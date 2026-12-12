module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21152 : List PatternKey := [⟨7, 114168, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 253) =
    some keys21152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21152 keys21152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 253), keys21152, rep21152⟩

def keys21153 : List PatternKey := [⟨7, 114168, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 254) =
    some keys21153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21153 keys21153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 254), keys21153, rep21153⟩

def keys21154 : List PatternKey := [⟨7, 114168, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 255) =
    some keys21154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21154 keys21154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 255), keys21154, rep21154⟩

def keys21155 : List PatternKey := [⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 256) =
    some keys21155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21155 keys21155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 256), keys21155, rep21155⟩

def keys21156 : List PatternKey := [⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 257) =
    some keys21156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21156 keys21156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 257), keys21156, rep21156⟩

def keys21157 : List PatternKey := [⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 258) =
    some keys21157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21157 keys21157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 258), keys21157, rep21157⟩

def keys21158 : List PatternKey := [⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 259) =
    some keys21158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21158 keys21158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 259), keys21158, rep21158⟩

def keys21159 : List PatternKey := [⟨7, 114168, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 260) =
    some keys21159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21159 keys21159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 260), keys21159, rep21159⟩

def keys21160 : List PatternKey := [⟨7, 114168, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 261) =
    some keys21160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21160 keys21160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 261), keys21160, rep21160⟩

def keys21161 : List PatternKey := [⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 262) =
    some keys21161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21161 keys21161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 262), keys21161, rep21161⟩

def keys21162 : List PatternKey := [⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 263) =
    some keys21162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21162 keys21162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 263), keys21162, rep21162⟩

def keys21163 : List PatternKey := [⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 264) =
    some keys21163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21163 keys21163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 264), keys21163, rep21163⟩

def keys21164 : List PatternKey := [⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 265) =
    some keys21164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21164 keys21164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 265), keys21164, rep21164⟩

def keys21165 : List PatternKey := [⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 266) =
    some keys21165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21165 keys21165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 266), keys21165, rep21165⟩

def keys21166 : List PatternKey := [⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 267) =
    some keys21166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21166 keys21166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 267), keys21166, rep21166⟩

def keys21167 : List PatternKey := [⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 268) =
    some keys21167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21167 keys21167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 268), keys21167, rep21167⟩

def keys21168 : List PatternKey := [⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 269) =
    some keys21168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21168 keys21168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 269), keys21168, rep21168⟩

def keys21169 : List PatternKey := [⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 270) =
    some keys21169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21169 keys21169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 270), keys21169, rep21169⟩

def keys21170 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 271) =
    some keys21170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21170 keys21170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 271), keys21170, rep21170⟩

def keys21171 : List PatternKey := [⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 272) =
    some keys21171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21171 keys21171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 272), keys21171, rep21171⟩

def keys21172 : List PatternKey := [⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 273) =
    some keys21172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21172 keys21172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 273), keys21172, rep21172⟩

def keys21173 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 274) =
    some keys21173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21173 keys21173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 274), keys21173, rep21173⟩

def keys21174 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 275) =
    some keys21174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21174 keys21174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 275), keys21174, rep21174⟩

def keys21175 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 276) =
    some keys21175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21175 keys21175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 276), keys21175, rep21175⟩

def keys21176 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 277) =
    some keys21176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21176 keys21176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 277), keys21176, rep21176⟩

def keys21177 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 278) =
    some keys21177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21177 keys21177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 278), keys21177, rep21177⟩

def keys21178 : List PatternKey := [⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 279) =
    some keys21178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21178 keys21178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 279), keys21178, rep21178⟩

def keys21179 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 280) =
    some keys21179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21179 keys21179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 280), keys21179, rep21179⟩

def keys21180 : List PatternKey := [⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 281) =
    some keys21180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21180 keys21180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 281), keys21180, rep21180⟩

def keys21181 : List PatternKey := [⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 282) =
    some keys21181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21181 keys21181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 282), keys21181, rep21181⟩

def keys21182 : List PatternKey := [⟨7, 112122, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 283) =
    some keys21182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21182 keys21182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 283), keys21182, rep21182⟩

def keys21183 : List PatternKey := [⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 284) =
    some keys21183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21183 keys21183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 284), keys21183, rep21183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21152, representative21153, representative21154, representative21155, representative21156, representative21157, representative21158, representative21159, representative21160, representative21161, representative21162, representative21163, representative21164, representative21165, representative21166, representative21167, representative21168, representative21169, representative21170, representative21171, representative21172, representative21173, representative21174, representative21175, representative21176, representative21177, representative21178, representative21179, representative21180, representative21181, representative21182, representative21183]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21152
