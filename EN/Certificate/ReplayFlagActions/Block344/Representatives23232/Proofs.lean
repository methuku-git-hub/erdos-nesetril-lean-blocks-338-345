module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23232 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 254) =
    some keys23232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23232 keys23232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 254), keys23232, rep23232⟩

def keys23233 : List PatternKey := [⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 255) =
    some keys23233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23233 keys23233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 255), keys23233, rep23233⟩

def keys23234 : List PatternKey := [⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 256) =
    some keys23234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23234 keys23234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 256), keys23234, rep23234⟩

def keys23235 : List PatternKey := [⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 257) =
    some keys23235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23235 keys23235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 257), keys23235, rep23235⟩

def keys23236 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 258) =
    some keys23236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23236 keys23236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 258), keys23236, rep23236⟩

def keys23237 : List PatternKey := [⟨7, 380731, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 259) =
    some keys23237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23237 keys23237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 259), keys23237, rep23237⟩

def keys23238 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 260) =
    some keys23238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23238 keys23238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 260), keys23238, rep23238⟩

def keys23239 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 261) =
    some keys23239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23239 keys23239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 261), keys23239, rep23239⟩

def keys23240 : List PatternKey := [⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep23240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 262) =
    some keys23240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23240 keys23240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 262), keys23240, rep23240⟩

def keys23241 : List PatternKey := [⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 263) =
    some keys23241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23241 keys23241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 263), keys23241, rep23241⟩

def keys23242 : List PatternKey := [⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 264) =
    some keys23242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23242 keys23242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 264), keys23242, rep23242⟩

def keys23243 : List PatternKey := [⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 265) =
    some keys23243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23243 keys23243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 265), keys23243, rep23243⟩

def keys23244 : List PatternKey := [⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep23244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 266) =
    some keys23244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23244 keys23244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 266), keys23244, rep23244⟩

def keys23245 : List PatternKey := [⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 267) =
    some keys23245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23245 keys23245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 267), keys23245, rep23245⟩

def keys23246 : List PatternKey := [⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 268) =
    some keys23246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23246 keys23246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 268), keys23246, rep23246⟩

def keys23247 : List PatternKey := [⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep23247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 269) =
    some keys23247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23247 keys23247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 269), keys23247, rep23247⟩

def keys23248 : List PatternKey := [⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1304)]

theorem rep23248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 270) =
    some keys23248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23248 keys23248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 270), keys23248, rep23248⟩

def keys23249 : List PatternKey := [⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 271) =
    some keys23249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23249 keys23249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 271), keys23249, rep23249⟩

def keys23250 : List PatternKey := [⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 272) =
    some keys23250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23250 keys23250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 272), keys23250, rep23250⟩

def keys23251 : List PatternKey := [⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 273) =
    some keys23251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23251 keys23251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 273), keys23251, rep23251⟩

def keys23252 : List PatternKey := [⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep23252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 274) =
    some keys23252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23252 keys23252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 274), keys23252, rep23252⟩

def keys23253 : List PatternKey := [⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 275) =
    some keys23253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23253 keys23253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 275), keys23253, rep23253⟩

def keys23254 : List PatternKey := [⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 276) =
    some keys23254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23254 keys23254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 276), keys23254, rep23254⟩

def keys23255 : List PatternKey := [⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 277) =
    some keys23255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23255 keys23255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 277), keys23255, rep23255⟩

def keys23256 : List PatternKey := [⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 278) =
    some keys23256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23256 keys23256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 278), keys23256, rep23256⟩

def keys23257 : List PatternKey := [⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 279) =
    some keys23257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23257 keys23257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 279), keys23257, rep23257⟩

def keys23258 : List PatternKey := [⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep23258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 280) =
    some keys23258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23258 keys23258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 280), keys23258, rep23258⟩

def keys23259 : List PatternKey := [⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 281) =
    some keys23259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23259 keys23259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 281), keys23259, rep23259⟩

def keys23260 : List PatternKey := [⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 282) =
    some keys23260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23260 keys23260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 282), keys23260, rep23260⟩

def keys23261 : List PatternKey := [⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep23261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 283) =
    some keys23261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23261 keys23261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 283), keys23261, rep23261⟩

def keys23262 : List PatternKey := [⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 284) =
    some keys23262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23262 keys23262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 284), keys23262, rep23262⟩

def keys23263 : List PatternKey := [⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep23263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 285) =
    some keys23263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23263 keys23263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 285), keys23263, rep23263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23232, representative23233, representative23234, representative23235, representative23236, representative23237, representative23238, representative23239, representative23240, representative23241, representative23242, representative23243, representative23244, representative23245, representative23246, representative23247, representative23248, representative23249, representative23250, representative23251, representative23252, representative23253, representative23254, representative23255, representative23256, representative23257, representative23258, representative23259, representative23260, representative23261, representative23262, representative23263]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23232
