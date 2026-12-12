module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18208 : List PatternKey := [⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 255) =
    some keys18208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18208 keys18208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 255), keys18208, rep18208⟩

def keys18209 : List PatternKey := [⟨7, 44537, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 256) =
    some keys18209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18209 keys18209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 256), keys18209, rep18209⟩

def keys18210 : List PatternKey := [⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 257) =
    some keys18210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18210 keys18210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 257), keys18210, rep18210⟩

def keys18211 : List PatternKey := [⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 258) =
    some keys18211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18211 keys18211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 258), keys18211, rep18211⟩

def keys18212 : List PatternKey := [⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 259) =
    some keys18212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18212 keys18212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 259), keys18212, rep18212⟩

def keys18213 : List PatternKey := [⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 260) =
    some keys18213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18213 keys18213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 260), keys18213, rep18213⟩

def keys18214 : List PatternKey := [⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 261) =
    some keys18214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18214 keys18214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 261), keys18214, rep18214⟩

def keys18215 : List PatternKey := [⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 262) =
    some keys18215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18215 keys18215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 262), keys18215, rep18215⟩

def keys18216 : List PatternKey := [⟨7, 44537, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 263) =
    some keys18216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18216 keys18216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 263), keys18216, rep18216⟩

def keys18217 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 264) =
    some keys18217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18217 keys18217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 264), keys18217, rep18217⟩

def keys18218 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 265) =
    some keys18218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18218 keys18218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 265), keys18218, rep18218⟩

def keys18219 : List PatternKey := [⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 266) =
    some keys18219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18219 keys18219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 266), keys18219, rep18219⟩

def keys18220 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 267) =
    some keys18220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18220 keys18220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 267), keys18220, rep18220⟩

def keys18221 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 268) =
    some keys18221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18221 keys18221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 268), keys18221, rep18221⟩

def keys18222 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 269) =
    some keys18222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18222 keys18222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 269), keys18222, rep18222⟩

def keys18223 : List PatternKey := [⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 270) =
    some keys18223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18223 keys18223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 270), keys18223, rep18223⟩

def keys18224 : List PatternKey := [⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 271) =
    some keys18224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18224 keys18224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 271), keys18224, rep18224⟩

def keys18225 : List PatternKey := [⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 272) =
    some keys18225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18225 keys18225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 272), keys18225, rep18225⟩

def keys18226 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 273) =
    some keys18226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18226 keys18226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 273), keys18226, rep18226⟩

def keys18227 : List PatternKey := [⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 274) =
    some keys18227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18227 keys18227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 274), keys18227, rep18227⟩

def keys18228 : List PatternKey := [⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 275) =
    some keys18228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18228 keys18228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 275), keys18228, rep18228⟩

def keys18229 : List PatternKey := [⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 276) =
    some keys18229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18229 keys18229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 276), keys18229, rep18229⟩

def keys18230 : List PatternKey := [⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 277) =
    some keys18230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18230 keys18230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 277), keys18230, rep18230⟩

def keys18231 : List PatternKey := [⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 278) =
    some keys18231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18231 keys18231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 278), keys18231, rep18231⟩

def keys18232 : List PatternKey := [⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 279) =
    some keys18232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18232 keys18232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 279), keys18232, rep18232⟩

def keys18233 : List PatternKey := [⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 280) =
    some keys18233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18233 keys18233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 280), keys18233, rep18233⟩

def keys18234 : List PatternKey := [⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 281) =
    some keys18234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18234 keys18234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 281), keys18234, rep18234⟩

def keys18235 : List PatternKey := [⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 282) =
    some keys18235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18235 keys18235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 282), keys18235, rep18235⟩

def keys18236 : List PatternKey := [⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 283) =
    some keys18236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18236 keys18236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 283), keys18236, rep18236⟩

def keys18237 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 284) =
    some keys18237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18237 keys18237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 284), keys18237, rep18237⟩

def keys18238 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 285) =
    some keys18238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18238 keys18238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 285), keys18238, rep18238⟩

def keys18239 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 108, blockIndex 286) =
    some keys18239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 108) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18239 keys18239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 108, blockIndex 286), keys18239, rep18239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18208, representative18209, representative18210, representative18211, representative18212, representative18213, representative18214, representative18215, representative18216, representative18217, representative18218, representative18219, representative18220, representative18221, representative18222, representative18223, representative18224, representative18225, representative18226, representative18227, representative18228, representative18229, representative18230, representative18231, representative18232, representative18233, representative18234, representative18235, representative18236, representative18237, representative18238, representative18239]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18208
