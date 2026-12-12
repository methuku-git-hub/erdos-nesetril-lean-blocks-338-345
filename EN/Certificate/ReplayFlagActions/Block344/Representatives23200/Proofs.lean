module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23200 : List PatternKey := [⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 222) =
    some keys23200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23200 keys23200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 222), keys23200, rep23200⟩

def keys23201 : List PatternKey := [⟨7, 114170, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep23201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 223) =
    some keys23201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23201 keys23201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 223), keys23201, rep23201⟩

def keys23202 : List PatternKey := [⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 224) =
    some keys23202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23202 keys23202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 224), keys23202, rep23202⟩

def keys23203 : List PatternKey := [⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep23203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 225) =
    some keys23203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23203 keys23203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 225), keys23203, rep23203⟩

def keys23204 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 226) =
    some keys23204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23204 keys23204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 226), keys23204, rep23204⟩

def keys23205 : List PatternKey := [⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep23205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 227) =
    some keys23205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23205 keys23205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 227), keys23205, rep23205⟩

def keys23206 : List PatternKey := [⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep23206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 228) =
    some keys23206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23206 keys23206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 228), keys23206, rep23206⟩

def keys23207 : List PatternKey := [⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 229) =
    some keys23207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23207 keys23207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 229), keys23207, rep23207⟩

def keys23208 : List PatternKey := [⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 230) =
    some keys23208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23208 keys23208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 230), keys23208, rep23208⟩

def keys23209 : List PatternKey := [⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 231) =
    some keys23209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23209 keys23209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 231), keys23209, rep23209⟩

def keys23210 : List PatternKey := [⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep23210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 232) =
    some keys23210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23210 keys23210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 232), keys23210, rep23210⟩

def keys23211 : List PatternKey := [⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep23211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 233) =
    some keys23211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23211 keys23211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 233), keys23211, rep23211⟩

def keys23212 : List PatternKey := [⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 234) =
    some keys23212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23212 keys23212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 234), keys23212, rep23212⟩

def keys23213 : List PatternKey := [⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep23213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 235) =
    some keys23213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23213 keys23213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 235), keys23213, rep23213⟩

def keys23214 : List PatternKey := [⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep23214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 236) =
    some keys23214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23214 keys23214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 236), keys23214, rep23214⟩

def keys23215 : List PatternKey := [⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep23215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 237) =
    some keys23215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23215 keys23215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 237), keys23215, rep23215⟩

def keys23216 : List PatternKey := [⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 238) =
    some keys23216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23216 keys23216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 238), keys23216, rep23216⟩

def keys23217 : List PatternKey := [⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep23217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 239) =
    some keys23217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23217 keys23217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 239), keys23217, rep23217⟩

def keys23218 : List PatternKey := [⟨7, 380278, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1239)]

theorem rep23218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 240) =
    some keys23218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23218 keys23218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 240), keys23218, rep23218⟩

def keys23219 : List PatternKey := [⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1238)]

theorem rep23219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 241) =
    some keys23219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23219 keys23219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 241), keys23219, rep23219⟩

def keys23220 : List PatternKey := [⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1238)]

theorem rep23220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 242) =
    some keys23220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23220 keys23220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 242), keys23220, rep23220⟩

def keys23221 : List PatternKey := [⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 243) =
    some keys23221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23221 keys23221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 243), keys23221, rep23221⟩

def keys23222 : List PatternKey := [⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep23222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 244) =
    some keys23222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23222 keys23222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 244), keys23222, rep23222⟩

def keys23223 : List PatternKey := [⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 245) =
    some keys23223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23223 keys23223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 245), keys23223, rep23223⟩

def keys23224 : List PatternKey := [⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 246) =
    some keys23224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23224 keys23224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 246), keys23224, rep23224⟩

def keys23225 : List PatternKey := [⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 247) =
    some keys23225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23225 keys23225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 247), keys23225, rep23225⟩

def keys23226 : List PatternKey := [⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 248) =
    some keys23226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23226 keys23226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 248), keys23226, rep23226⟩

def keys23227 : List PatternKey := [⟨7, 61245, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 249) =
    some keys23227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23227 keys23227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 249), keys23227, rep23227⟩

def keys23228 : List PatternKey := [⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 250) =
    some keys23228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23228 keys23228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 250), keys23228, rep23228⟩

def keys23229 : List PatternKey := [⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep23229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 251) =
    some keys23229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23229 keys23229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 251), keys23229, rep23229⟩

def keys23230 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep23230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 252) =
    some keys23230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23230 keys23230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 252), keys23230, rep23230⟩

def keys23231 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep23231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 253) =
    some keys23231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23231 keys23231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 253), keys23231, rep23231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23200, representative23201, representative23202, representative23203, representative23204, representative23205, representative23206, representative23207, representative23208, representative23209, representative23210, representative23211, representative23212, representative23213, representative23214, representative23215, representative23216, representative23217, representative23218, representative23219, representative23220, representative23221, representative23222, representative23223, representative23224, representative23225, representative23226, representative23227, representative23228, representative23229, representative23230, representative23231]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23200
