module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30432 : List PatternKey := [⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 279) =
    some keys30432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses30432 keys30432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 279), keys30432, rep30432⟩

def keys30433 : List PatternKey := [⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 280) =
    some keys30433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses30433 keys30433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 280), keys30433, rep30433⟩

def keys30434 : List PatternKey := [⟨7, 380797, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 281) =
    some keys30434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses30434 keys30434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 281), keys30434, rep30434⟩

def keys30435 : List PatternKey := [⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 282) =
    some keys30435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses30435 keys30435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 282), keys30435, rep30435⟩

def keys30436 : List PatternKey := [⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 283) =
    some keys30436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses30436 keys30436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 283), keys30436, rep30436⟩

def keys30437 : List PatternKey := [⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 284) =
    some keys30437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses30437 keys30437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 284), keys30437, rep30437⟩

def keys30438 : List PatternKey := [⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 285) =
    some keys30438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses30438 keys30438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 285), keys30438, rep30438⟩

def keys30439 : List PatternKey := [⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 286) =
    some keys30439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses30439 keys30439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 286), keys30439, rep30439⟩

def keys30440 : List PatternKey := [⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 287) =
    some keys30440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses30440 keys30440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 287), keys30440, rep30440⟩

def keys30441 : List PatternKey := [⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 288) =
    some keys30441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses30441 keys30441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 288), keys30441, rep30441⟩

def keys30442 : List PatternKey := [⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 289) =
    some keys30442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses30442 keys30442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 289), keys30442, rep30442⟩

def keys30443 : List PatternKey := [⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 290) =
    some keys30443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses30443 keys30443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 290), keys30443, rep30443⟩

def keys30444 : List PatternKey := [⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 291) =
    some keys30444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses30444 keys30444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 291), keys30444, rep30444⟩

def keys30445 : List PatternKey := [⟨7, 380799, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 292) =
    some keys30445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses30445 keys30445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 292), keys30445, rep30445⟩

def keys30446 : List PatternKey := [⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 293) =
    some keys30446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses30446 keys30446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 293), keys30446, rep30446⟩

def keys30447 : List PatternKey := [⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 294) =
    some keys30447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses30447 keys30447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 294), keys30447, rep30447⟩

def keys30448 : List PatternKey := [⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 295) =
    some keys30448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses30448 keys30448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 295), keys30448, rep30448⟩

def keys30449 : List PatternKey := [⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 296) =
    some keys30449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses30449 keys30449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 296), keys30449, rep30449⟩

def keys30450 : List PatternKey := [⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 297) =
    some keys30450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses30450 keys30450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 297), keys30450, rep30450⟩

def keys30451 : List PatternKey := [⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 298) =
    some keys30451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses30451 keys30451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 298), keys30451, rep30451⟩

def keys30452 : List PatternKey := [⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 299) =
    some keys30452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses30452 keys30452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 299), keys30452, rep30452⟩

def keys30453 : List PatternKey := [⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 300) =
    some keys30453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses30453 keys30453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 300), keys30453, rep30453⟩

def keys30454 : List PatternKey := [⟨7, 384701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 301) =
    some keys30454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses30454 keys30454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 301), keys30454, rep30454⟩

def keys30455 : List PatternKey := [⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 302) =
    some keys30455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses30455 keys30455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 302), keys30455, rep30455⟩

def keys30456 : List PatternKey := [⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 303) =
    some keys30456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses30456 keys30456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 303), keys30456, rep30456⟩

def keys30457 : List PatternKey := [⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 304) =
    some keys30457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses30457 keys30457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 304), keys30457, rep30457⟩

def keys30458 : List PatternKey := [⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 305) =
    some keys30458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses30458 keys30458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 305), keys30458, rep30458⟩

def keys30459 : List PatternKey := [⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 306) =
    some keys30459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses30459 keys30459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 306), keys30459, rep30459⟩

def keys30460 : List PatternKey := [⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 307) =
    some keys30460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses30460 keys30460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 307), keys30460, rep30460⟩

def keys30461 : List PatternKey := [⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 308) =
    some keys30461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses30461 keys30461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 308), keys30461, rep30461⟩

def keys30462 : List PatternKey := [⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 309) =
    some keys30462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses30462 keys30462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 309), keys30462, rep30462⟩

def keys30463 : List PatternKey := [⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 310) =
    some keys30463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses30463 keys30463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 310), keys30463, rep30463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30432, representative30433, representative30434, representative30435, representative30436, representative30437, representative30438, representative30439, representative30440, representative30441, representative30442, representative30443, representative30444, representative30445, representative30446, representative30447, representative30448, representative30449, representative30450, representative30451, representative30452, representative30453, representative30454, representative30455, representative30456, representative30457, representative30458, representative30459, representative30460, representative30461, representative30462, representative30463]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30432
