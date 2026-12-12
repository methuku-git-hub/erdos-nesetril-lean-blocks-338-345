module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24224 : List PatternKey := [⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 256) =
    some keys24224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24224 keys24224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 256), keys24224, rep24224⟩

def keys24225 : List PatternKey := [⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 257) =
    some keys24225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24225 keys24225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 257), keys24225, rep24225⟩

def keys24226 : List PatternKey := [⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep24226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 258) =
    some keys24226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24226 keys24226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 258), keys24226, rep24226⟩

def keys24227 : List PatternKey := [⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 259) =
    some keys24227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24227 keys24227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 259), keys24227, rep24227⟩

def keys24228 : List PatternKey := [⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1274)]

theorem rep24228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 260) =
    some keys24228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24228 keys24228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 260), keys24228, rep24228⟩

def keys24229 : List PatternKey := [⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1274)]

theorem rep24229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 261) =
    some keys24229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24229 keys24229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 261), keys24229, rep24229⟩

def keys24230 : List PatternKey := [⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 262) =
    some keys24230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24230 keys24230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 262), keys24230, rep24230⟩

def keys24231 : List PatternKey := [⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 263) =
    some keys24231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24231 keys24231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 263), keys24231, rep24231⟩

def keys24232 : List PatternKey := [⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 264) =
    some keys24232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24232 keys24232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 264), keys24232, rep24232⟩

def keys24233 : List PatternKey := [⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 265) =
    some keys24233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24233 keys24233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 265), keys24233, rep24233⟩

def keys24234 : List PatternKey := [⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 266) =
    some keys24234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24234 keys24234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 266), keys24234, rep24234⟩

def keys24235 : List PatternKey := [⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 267) =
    some keys24235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24235 keys24235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 267), keys24235, rep24235⟩

def keys24236 : List PatternKey := [⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 268) =
    some keys24236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24236 keys24236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 268), keys24236, rep24236⟩

def keys24237 : List PatternKey := [⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 269) =
    some keys24237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24237 keys24237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 269), keys24237, rep24237⟩

def keys24238 : List PatternKey := [⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (target17340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 270) =
    some keys24238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24238 keys24238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 270), keys24238, rep24238⟩

def keys24239 : List PatternKey := [⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 271) =
    some keys24239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24239 keys24239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 271), keys24239, rep24239⟩

def keys24240 : List PatternKey := [⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 272) =
    some keys24240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24240 keys24240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 272), keys24240, rep24240⟩

def keys24241 : List PatternKey := [⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 273) =
    some keys24241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24241 keys24241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 273), keys24241, rep24241⟩

def keys24242 : List PatternKey := [⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 274) =
    some keys24242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24242 keys24242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 274), keys24242, rep24242⟩

def keys24243 : List PatternKey := [⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 275) =
    some keys24243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24243 keys24243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 275), keys24243, rep24243⟩

def keys24244 : List PatternKey := [⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 276) =
    some keys24244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24244 keys24244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 276), keys24244, rep24244⟩

def keys24245 : List PatternKey := [⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 277) =
    some keys24245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24245 keys24245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 277), keys24245, rep24245⟩

def keys24246 : List PatternKey := [⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 278) =
    some keys24246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24246 keys24246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 278), keys24246, rep24246⟩

def keys24247 : List PatternKey := [⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 279) =
    some keys24247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24247 keys24247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 279), keys24247, rep24247⟩

def keys24248 : List PatternKey := [⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (target17439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 280) =
    some keys24248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24248 keys24248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 280), keys24248, rep24248⟩

def keys24249 : List PatternKey := [⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 281) =
    some keys24249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24249 keys24249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 281), keys24249, rep24249⟩

def keys24250 : List PatternKey := [⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 282) =
    some keys24250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24250 keys24250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 282), keys24250, rep24250⟩

def keys24251 : List PatternKey := [⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 283) =
    some keys24251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24251 keys24251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 283), keys24251, rep24251⟩

def keys24252 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 284) =
    some keys24252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24252 keys24252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 284), keys24252, rep24252⟩

def keys24253 : List PatternKey := [⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 285) =
    some keys24253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24253 keys24253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 285), keys24253, rep24253⟩

def keys24254 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 286) =
    some keys24254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24254 keys24254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 286), keys24254, rep24254⟩

def keys24255 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 287) =
    some keys24255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24255 keys24255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 287), keys24255, rep24255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24224, representative24225, representative24226, representative24227, representative24228, representative24229, representative24230, representative24231, representative24232, representative24233, representative24234, representative24235, representative24236, representative24237, representative24238, representative24239, representative24240, representative24241, representative24242, representative24243, representative24244, representative24245, representative24246, representative24247, representative24248, representative24249, representative24250, representative24251, representative24252, representative24253, representative24254, representative24255]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24224
