module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21120 : List PatternKey := [⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 255) =
    some keys21120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21120 keys21120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 255), keys21120, rep21120⟩

def keys21121 : List PatternKey := [⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 256) =
    some keys21121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21121 keys21121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 256), keys21121, rep21121⟩

def keys21122 : List PatternKey := [⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 257) =
    some keys21122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21122 keys21122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 257), keys21122, rep21122⟩

def keys21123 : List PatternKey := [⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 258) =
    some keys21123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21123 keys21123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 258), keys21123, rep21123⟩

def keys21124 : List PatternKey := [⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 259) =
    some keys21124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21124 keys21124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 259), keys21124, rep21124⟩

def keys21125 : List PatternKey := [⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 260) =
    some keys21125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21125 keys21125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 260), keys21125, rep21125⟩

def keys21126 : List PatternKey := [⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 261) =
    some keys21126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21126 keys21126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 261), keys21126, rep21126⟩

def keys21127 : List PatternKey := [⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 262) =
    some keys21127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21127 keys21127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 262), keys21127, rep21127⟩

def keys21128 : List PatternKey := [⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 263) =
    some keys21128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21128 keys21128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 263), keys21128, rep21128⟩

def keys21129 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 264) =
    some keys21129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21129 keys21129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 264), keys21129, rep21129⟩

def keys21130 : List PatternKey := [⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep21130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 265) =
    some keys21130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21130 keys21130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 265), keys21130, rep21130⟩

def keys21131 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 266) =
    some keys21131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21131 keys21131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 266), keys21131, rep21131⟩

def keys21132 : List PatternKey := [⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 267) =
    some keys21132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21132 keys21132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 267), keys21132, rep21132⟩

def keys21133 : List PatternKey := [⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep21133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 268) =
    some keys21133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21133 keys21133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 268), keys21133, rep21133⟩

def keys21134 : List PatternKey := [⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep21134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 269) =
    some keys21134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21134 keys21134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 269), keys21134, rep21134⟩

def keys21135 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 270) =
    some keys21135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21135 keys21135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 270), keys21135, rep21135⟩

def keys21136 : List PatternKey := [⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 271) =
    some keys21136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21136 keys21136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 271), keys21136, rep21136⟩

def keys21137 : List PatternKey := [⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 272) =
    some keys21137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21137 keys21137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 272), keys21137, rep21137⟩

def keys21138 : List PatternKey := [⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 273) =
    some keys21138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21138 keys21138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 273), keys21138, rep21138⟩

def keys21139 : List PatternKey := [⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 274) =
    some keys21139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21139 keys21139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 274), keys21139, rep21139⟩

def keys21140 : List PatternKey := [⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 275) =
    some keys21140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21140 keys21140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 275), keys21140, rep21140⟩

def keys21141 : List PatternKey := [⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 276) =
    some keys21141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21141 keys21141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 276), keys21141, rep21141⟩

def keys21142 : List PatternKey := [⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 277) =
    some keys21142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21142 keys21142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 277), keys21142, rep21142⟩

def keys21143 : List PatternKey := [⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep21143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 278) =
    some keys21143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21143 keys21143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 278), keys21143, rep21143⟩

def keys21144 : List PatternKey := [⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 279) =
    some keys21144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21144 keys21144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 279), keys21144, rep21144⟩

def keys21145 : List PatternKey := [⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep21145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 280) =
    some keys21145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21145 keys21145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 280), keys21145, rep21145⟩

def keys21146 : List PatternKey := [⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 281) =
    some keys21146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21146 keys21146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 281), keys21146, rep21146⟩

def keys21147 : List PatternKey := [⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep21147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 282) =
    some keys21147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21147 keys21147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 282), keys21147, rep21147⟩

def keys21148 : List PatternKey := [⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 283) =
    some keys21148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21148 keys21148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 283), keys21148, rep21148⟩

def keys21149 : List PatternKey := [⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 284) =
    some keys21149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21149 keys21149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 284), keys21149, rep21149⟩

def keys21150 : List PatternKey := [⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 285) =
    some keys21150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21150 keys21150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 285), keys21150, rep21150⟩

def keys21151 : List PatternKey := [⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 286) =
    some keys21151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21151 keys21151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 286), keys21151, rep21151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21120, representative21121, representative21122, representative21123, representative21124, representative21125, representative21126, representative21127, representative21128, representative21129, representative21130, representative21131, representative21132, representative21133, representative21134, representative21135, representative21136, representative21137, representative21138, representative21139, representative21140, representative21141, representative21142, representative21143, representative21144, representative21145, representative21146, representative21147, representative21148, representative21149, representative21150, representative21151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21120
