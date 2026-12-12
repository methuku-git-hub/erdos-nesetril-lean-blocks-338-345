module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19360 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target13997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 274) =
    some keys19360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19360 keys19360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 274), keys19360, rep19360⟩

def keys19361 : List PatternKey := [⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 275) =
    some keys19361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19361 keys19361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 275), keys19361, rep19361⟩

def keys19362 : List PatternKey := [⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 276) =
    some keys19362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19362 keys19362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 276), keys19362, rep19362⟩

def keys19363 : List PatternKey := [⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 277) =
    some keys19363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19363 keys19363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 277), keys19363, rep19363⟩

def keys19364 : List PatternKey := [⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 278) =
    some keys19364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19364 keys19364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 278), keys19364, rep19364⟩

def keys19365 : List PatternKey := [⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 279) =
    some keys19365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19365 keys19365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 279), keys19365, rep19365⟩

def keys19366 : List PatternKey := [⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 280) =
    some keys19366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19366 keys19366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 280), keys19366, rep19366⟩

def keys19367 : List PatternKey := [⟨7, 114041, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 281) =
    some keys19367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19367 keys19367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 281), keys19367, rep19367⟩

def keys19368 : List PatternKey := [⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 282) =
    some keys19368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19368 keys19368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 282), keys19368, rep19368⟩

def keys19369 : List PatternKey := [⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 283) =
    some keys19369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19369 keys19369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 283), keys19369, rep19369⟩

def keys19370 : List PatternKey := [⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 284) =
    some keys19370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19370 keys19370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 284), keys19370, rep19370⟩

def keys19371 : List PatternKey := [⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 285) =
    some keys19371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19371 keys19371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 285), keys19371, rep19371⟩

def keys19372 : List PatternKey := [⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 286) =
    some keys19372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19372 keys19372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 286), keys19372, rep19372⟩

def keys19373 : List PatternKey := [⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 287) =
    some keys19373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19373 keys19373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 287), keys19373, rep19373⟩

def keys19374 : List PatternKey := [⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 288) =
    some keys19374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19374 keys19374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 288), keys19374, rep19374⟩

def keys19375 : List PatternKey := [⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 289) =
    some keys19375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19375 keys19375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 289), keys19375, rep19375⟩

def keys19376 : List PatternKey := [⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 290) =
    some keys19376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19376 keys19376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 290), keys19376, rep19376⟩

def keys19377 : List PatternKey := [⟨7, 114043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 291) =
    some keys19377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19377 keys19377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 291), keys19377, rep19377⟩

def keys19378 : List PatternKey := [⟨7, 114043, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 292) =
    some keys19378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19378 keys19378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 292), keys19378, rep19378⟩

def keys19379 : List PatternKey := [⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 293) =
    some keys19379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19379 keys19379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 293), keys19379, rep19379⟩

def keys19380 : List PatternKey := [⟨7, 114043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 294) =
    some keys19380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19380 keys19380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 294), keys19380, rep19380⟩

def keys19381 : List PatternKey := [⟨7, 114043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 295) =
    some keys19381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19381 keys19381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 295), keys19381, rep19381⟩

def keys19382 : List PatternKey := [⟨7, 114043, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 296) =
    some keys19382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19382 keys19382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 296), keys19382, rep19382⟩

def keys19383 : List PatternKey := [⟨7, 114043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 297) =
    some keys19383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19383 keys19383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 297), keys19383, rep19383⟩

def keys19384 : List PatternKey := [⟨7, 114043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 298) =
    some keys19384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19384 keys19384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 298), keys19384, rep19384⟩

def keys19385 : List PatternKey := [⟨7, 114043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 299) =
    some keys19385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19385 keys19385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 299), keys19385, rep19385⟩

def keys19386 : List PatternKey := [⟨7, 114043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 300) =
    some keys19386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19386 keys19386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 300), keys19386, rep19386⟩

def keys19387 : List PatternKey := [⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 301) =
    some keys19387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19387 keys19387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 301), keys19387, rep19387⟩

def keys19388 : List PatternKey := [⟨7, 7869, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 166) =
    some keys19388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19388 keys19388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 166), keys19388, rep19388⟩

def keys19389 : List PatternKey := [⟨7, 7869, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 167) =
    some keys19389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19389 keys19389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 167), keys19389, rep19389⟩

def keys19390 : List PatternKey := [⟨7, 7869, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (target9050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 168) =
    some keys19390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19390 keys19390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 168), keys19390, rep19390⟩

def keys19391 : List PatternKey := [⟨7, 7869, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 169) =
    some keys19391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19391 keys19391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 169), keys19391, rep19391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19360, representative19361, representative19362, representative19363, representative19364, representative19365, representative19366, representative19367, representative19368, representative19369, representative19370, representative19371, representative19372, representative19373, representative19374, representative19375, representative19376, representative19377, representative19378, representative19379, representative19380, representative19381, representative19382, representative19383, representative19384, representative19385, representative19386, representative19387, representative19388, representative19389, representative19390, representative19391]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19360
