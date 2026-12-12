module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24512 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 284) =
    some keys24512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24512 keys24512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 284), keys24512, rep24512⟩

def keys24513 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 285) =
    some keys24513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24513 keys24513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 285), keys24513, rep24513⟩

def keys24514 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 286) =
    some keys24514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24514 keys24514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 286), keys24514, rep24514⟩

def keys24515 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 287) =
    some keys24515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24515 keys24515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 287), keys24515, rep24515⟩

def keys24516 : List PatternKey := [⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 288) =
    some keys24516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24516 keys24516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 288), keys24516, rep24516⟩

def keys24517 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (target17299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 289) =
    some keys24517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24517 keys24517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 289), keys24517, rep24517⟩

def keys24518 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (target17334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 290) =
    some keys24518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24518 keys24518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 290), keys24518, rep24518⟩

def keys24519 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 291) =
    some keys24519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24519 keys24519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 291), keys24519, rep24519⟩

def keys24520 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 292) =
    some keys24520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24520 keys24520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 292), keys24520, rep24520⟩

def keys24521 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 293) =
    some keys24521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24521 keys24521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 293), keys24521, rep24521⟩

def keys24522 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 294) =
    some keys24522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24522 keys24522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 294), keys24522, rep24522⟩

def keys24523 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 295) =
    some keys24523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24523 keys24523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 295), keys24523, rep24523⟩

def keys24524 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1357)]

theorem rep24524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 296) =
    some keys24524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24524 keys24524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 296), keys24524, rep24524⟩

def keys24525 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1354)]

theorem rep24525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 297) =
    some keys24525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24525 keys24525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 297), keys24525, rep24525⟩

def keys24526 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 298) =
    some keys24526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24526 keys24526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 298), keys24526, rep24526⟩

def keys24527 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 299) =
    some keys24527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24527 keys24527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 299), keys24527, rep24527⟩

def keys24528 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 300) =
    some keys24528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24528 keys24528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 300), keys24528, rep24528⟩

def keys24529 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 301) =
    some keys24529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24529 keys24529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 301), keys24529, rep24529⟩

def keys24530 : List PatternKey := [⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 270) =
    some keys24530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24530 keys24530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 270), keys24530, rep24530⟩

def keys24531 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 271) =
    some keys24531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24531 keys24531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 271), keys24531, rep24531⟩

def keys24532 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 272) =
    some keys24532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24532 keys24532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 272), keys24532, rep24532⟩

def keys24533 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 273) =
    some keys24533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24533 keys24533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 273), keys24533, rep24533⟩

def keys24534 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 274) =
    some keys24534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24534 keys24534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 274), keys24534, rep24534⟩

def keys24535 : List PatternKey := [⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 275) =
    some keys24535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24535 keys24535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 275), keys24535, rep24535⟩

def keys24536 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 276) =
    some keys24536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24536 keys24536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 276), keys24536, rep24536⟩

def keys24537 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 277) =
    some keys24537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24537 keys24537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 277), keys24537, rep24537⟩

def keys24538 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 278) =
    some keys24538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24538 keys24538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 278), keys24538, rep24538⟩

def keys24539 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 279) =
    some keys24539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24539 keys24539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 279), keys24539, rep24539⟩

def keys24540 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (target17327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 280) =
    some keys24540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24540 keys24540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 280), keys24540, rep24540⟩

def keys24541 : List PatternKey := [⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 291) =
    some keys24541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24541 keys24541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 291), keys24541, rep24541⟩

def keys24542 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (target17704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1357)]

theorem rep24542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 292) =
    some keys24542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24542 keys24542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 292), keys24542, rep24542⟩

def keys24543 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 293) =
    some keys24543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24543 keys24543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 293), keys24543, rep24543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24512, representative24513, representative24514, representative24515, representative24516, representative24517, representative24518, representative24519, representative24520, representative24521, representative24522, representative24523, representative24524, representative24525, representative24526, representative24527, representative24528, representative24529, representative24530, representative24531, representative24532, representative24533, representative24534, representative24535, representative24536, representative24537, representative24538, representative24539, representative24540, representative24541, representative24542, representative24543]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24512
