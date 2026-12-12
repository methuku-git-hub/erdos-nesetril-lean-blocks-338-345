module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23232 : List PatternKey := [⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 242) =
    some keys23232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23232 keys23232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 242), keys23232, rep23232⟩

def keys23233 : List PatternKey := [⟨7, 120701, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep23233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 243) =
    some keys23233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23233 keys23233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 243), keys23233, rep23233⟩

def keys23234 : List PatternKey := [⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep23234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 244) =
    some keys23234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23234 keys23234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 244), keys23234, rep23234⟩

def keys23235 : List PatternKey := [⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 245) =
    some keys23235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23235 keys23235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 245), keys23235, rep23235⟩

def keys23236 : List PatternKey := [⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep23236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 246) =
    some keys23236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23236 keys23236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 246), keys23236, rep23236⟩

def keys23237 : List PatternKey := [⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep23237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 247) =
    some keys23237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23237 keys23237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 247), keys23237, rep23237⟩

def keys23238 : List PatternKey := [⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1078)]

theorem rep23238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 248) =
    some keys23238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23238 keys23238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 248), keys23238, rep23238⟩

def keys23239 : List PatternKey := [⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 249) =
    some keys23239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23239 keys23239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 249), keys23239, rep23239⟩

def keys23240 : List PatternKey := [⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep23240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 250) =
    some keys23240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23240 keys23240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 250), keys23240, rep23240⟩

def keys23241 : List PatternKey := [⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1076)]

theorem rep23241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 251) =
    some keys23241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23241 keys23241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 251), keys23241, rep23241⟩

def keys23242 : List PatternKey := [⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep23242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 252) =
    some keys23242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23242 keys23242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 252), keys23242, rep23242⟩

def keys23243 : List PatternKey := [⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep23243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 253) =
    some keys23243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23243 keys23243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 253), keys23243, rep23243⟩

def keys23244 : List PatternKey := [⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1078)]

theorem rep23244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 254) =
    some keys23244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23244 keys23244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 254), keys23244, rep23244⟩

def keys23245 : List PatternKey := [⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 255) =
    some keys23245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23245 keys23245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 255), keys23245, rep23245⟩

def keys23246 : List PatternKey := [⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 256) =
    some keys23246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23246 keys23246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 256), keys23246, rep23246⟩

def keys23247 : List PatternKey := [⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 257) =
    some keys23247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23247 keys23247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 257), keys23247, rep23247⟩

def keys23248 : List PatternKey := [⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 258) =
    some keys23248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23248 keys23248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 258), keys23248, rep23248⟩

def keys23249 : List PatternKey := [⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 259) =
    some keys23249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23249 keys23249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 259), keys23249, rep23249⟩

def keys23250 : List PatternKey := [⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 260) =
    some keys23250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23250 keys23250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 260), keys23250, rep23250⟩

def keys23251 : List PatternKey := [⟨7, 61177, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 261) =
    some keys23251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23251 keys23251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 261), keys23251, rep23251⟩

def keys23252 : List PatternKey := [⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 262) =
    some keys23252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23252 keys23252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 262), keys23252, rep23252⟩

def keys23253 : List PatternKey := [⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove537), (target15611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep23253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 263) =
    some keys23253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23253 keys23253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 263), keys23253, rep23253⟩

def keys23254 : List PatternKey := [⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (target15661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep23254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 264) =
    some keys23254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23254 keys23254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 264), keys23254, rep23254⟩

def keys23255 : List PatternKey := [⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep23255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 265) =
    some keys23255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23255 keys23255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 265), keys23255, rep23255⟩

def keys23256 : List PatternKey := [⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove543), (target15672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep23256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 266) =
    some keys23256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23256 keys23256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 266), keys23256, rep23256⟩

def keys23257 : List PatternKey := [⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove543), (target15689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep23257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 267) =
    some keys23257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23257 keys23257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 267), keys23257, rep23257⟩

def keys23258 : List PatternKey := [⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (target15674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep23258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 268) =
    some keys23258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23258 keys23258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 268), keys23258, rep23258⟩

def keys23259 : List PatternKey := [⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep23259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 269) =
    some keys23259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23259 keys23259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 269), keys23259, rep23259⟩

def keys23260 : List PatternKey := [⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove541), (target15701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep23260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 270) =
    some keys23260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23260 keys23260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 270), keys23260, rep23260⟩

def keys23261 : List PatternKey := [⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep23261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 271) =
    some keys23261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23261 keys23261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 271), keys23261, rep23261⟩

def keys23262 : List PatternKey := [⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove543), (target15706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep23262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 272) =
    some keys23262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23262 keys23262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 272), keys23262, rep23262⟩

def keys23263 : List PatternKey := [⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove543), (target15711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep23263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 273) =
    some keys23263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23263 keys23263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 273), keys23263, rep23263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23232, representative23233, representative23234, representative23235, representative23236, representative23237, representative23238, representative23239, representative23240, representative23241, representative23242, representative23243, representative23244, representative23245, representative23246, representative23247, representative23248, representative23249, representative23250, representative23251, representative23252, representative23253, representative23254, representative23255, representative23256, representative23257, representative23258, representative23259, representative23260, representative23261, representative23262, representative23263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23232
