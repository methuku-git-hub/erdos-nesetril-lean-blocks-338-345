module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20384 : List PatternKey := [⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 292) =
    some keys20384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20384 keys20384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 292), keys20384, rep20384⟩

def keys20385 : List PatternKey := [⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 293) =
    some keys20385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20385 keys20385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 293), keys20385, rep20385⟩

def keys20386 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 294) =
    some keys20386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20386 keys20386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 294), keys20386, rep20386⟩

def keys20387 : List PatternKey := [⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 298) =
    some keys20387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20387 keys20387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 298), keys20387, rep20387⟩

def keys20388 : List PatternKey := [⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 299) =
    some keys20388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20388 keys20388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 299), keys20388, rep20388⟩

def keys20389 : List PatternKey := [⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 301) =
    some keys20389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 181) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20389 keys20389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 301), keys20389, rep20389⟩

def keys20390 : List PatternKey := [⟨7, 59131, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 182) =
    some keys20390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses20390 keys20390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 182), keys20390, rep20390⟩

def keys20391 : List PatternKey := [⟨7, 59131, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 183) =
    some keys20391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses20391 keys20391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 183), keys20391, rep20391⟩

def keys20392 : List PatternKey := [⟨7, 59131, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove500), (target15648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1140)]

theorem rep20392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 184) =
    some keys20392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20392 keys20392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 184), keys20392, rep20392⟩

def keys20393 : List PatternKey := [⟨7, 59131, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 185) =
    some keys20393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses20393 keys20393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 185), keys20393, rep20393⟩

def keys20394 : List PatternKey := [⟨7, 59131, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove501), (target15649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1143)]

theorem rep20394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 186) =
    some keys20394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses20394 keys20394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 186), keys20394, rep20394⟩

def keys20395 : List PatternKey := [⟨7, 59131, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove500), (target15649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1144)]

theorem rep20395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 187) =
    some keys20395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses20395 keys20395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 187), keys20395, rep20395⟩

def keys20396 : List PatternKey := [⟨7, 59131, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1137)]

theorem rep20396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 188) =
    some keys20396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20396 keys20396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 188), keys20396, rep20396⟩

def keys20397 : List PatternKey := [⟨7, 59131, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove500), (target15658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1138)]

theorem rep20397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 189) =
    some keys20397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20397 keys20397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 189), keys20397, rep20397⟩

def keys20398 : List PatternKey := [⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 190) =
    some keys20398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20398 keys20398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 190), keys20398, rep20398⟩

def keys20399 : List PatternKey := [⟨7, 48628, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 191) =
    some keys20399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20399 keys20399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 191), keys20399, rep20399⟩

def keys20400 : List PatternKey := [⟨7, 48628, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 192) =
    some keys20400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20400 keys20400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 192), keys20400, rep20400⟩

def keys20401 : List PatternKey := [⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 193) =
    some keys20401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20401 keys20401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 193), keys20401, rep20401⟩

def keys20402 : List PatternKey := [⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 194) =
    some keys20402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20402 keys20402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 194), keys20402, rep20402⟩

def keys20403 : List PatternKey := [⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 195) =
    some keys20403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20403 keys20403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 195), keys20403, rep20403⟩

def keys20404 : List PatternKey := [⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 196) =
    some keys20404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20404 keys20404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 196), keys20404, rep20404⟩

def keys20405 : List PatternKey := [⟨7, 48628, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 197) =
    some keys20405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20405 keys20405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 197), keys20405, rep20405⟩

def keys20406 : List PatternKey := [⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 198) =
    some keys20406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20406 keys20406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 198), keys20406, rep20406⟩

def keys20407 : List PatternKey := [⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 199) =
    some keys20407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20407 keys20407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 199), keys20407, rep20407⟩

def keys20408 : List PatternKey := [⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 200) =
    some keys20408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20408 keys20408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 200), keys20408, rep20408⟩

def keys20409 : List PatternKey := [⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 201) =
    some keys20409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20409 keys20409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 201), keys20409, rep20409⟩

def keys20410 : List PatternKey := [⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 202) =
    some keys20410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20410 keys20410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 202), keys20410, rep20410⟩

def keys20411 : List PatternKey := [⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 203) =
    some keys20411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20411 keys20411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 203), keys20411, rep20411⟩

def keys20412 : List PatternKey := [⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1151)]

theorem rep20412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 204) =
    some keys20412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20412 keys20412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 204), keys20412, rep20412⟩

def keys20413 : List PatternKey := [⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 205) =
    some keys20413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20413 keys20413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 205), keys20413, rep20413⟩

def keys20414 : List PatternKey := [⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove511), (target13560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1153)]

theorem rep20414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 206) =
    some keys20414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20414 keys20414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 206), keys20414, rep20414⟩

def keys20415 : List PatternKey := [⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove518), (target15730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1160)]

theorem rep20415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 207) =
    some keys20415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20415 keys20415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 207), keys20415, rep20415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20384, representative20385, representative20386, representative20387, representative20388, representative20389, representative20390, representative20391, representative20392, representative20393, representative20394, representative20395, representative20396, representative20397, representative20398, representative20399, representative20400, representative20401, representative20402, representative20403, representative20404, representative20405, representative20406, representative20407, representative20408, representative20409, representative20410, representative20411, representative20412, representative20413, representative20414, representative20415]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20384
