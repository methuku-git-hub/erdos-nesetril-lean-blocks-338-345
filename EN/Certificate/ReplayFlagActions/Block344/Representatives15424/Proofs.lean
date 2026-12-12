module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15424 : List PatternKey := [⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 283) =
    some keys15424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15424 keys15424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 283), keys15424, rep15424⟩

def keys15425 : List PatternKey := [⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 284) =
    some keys15425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15425 keys15425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 284), keys15425, rep15425⟩

def keys15426 : List PatternKey := [⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 285) =
    some keys15426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15426 keys15426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 285), keys15426, rep15426⟩

def keys15427 : List PatternKey := [⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 286) =
    some keys15427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15427 keys15427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 286), keys15427, rep15427⟩

def keys15428 : List PatternKey := [⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 287) =
    some keys15428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses15428 keys15428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 287), keys15428, rep15428⟩

def keys15429 : List PatternKey := [⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 288) =
    some keys15429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses15429 keys15429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 288), keys15429, rep15429⟩

def keys15430 : List PatternKey := [⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 289) =
    some keys15430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses15430 keys15430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 289), keys15430, rep15430⟩

def keys15431 : List PatternKey := [⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (target16242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 290) =
    some keys15431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses15431 keys15431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 290), keys15431, rep15431⟩

def keys15432 : List PatternKey := [⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 291) =
    some keys15432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses15432 keys15432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 291), keys15432, rep15432⟩

def keys15433 : List PatternKey := [⟨7, 376043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 292) =
    some keys15433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses15433 keys15433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 292), keys15433, rep15433⟩

def keys15434 : List PatternKey := [⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 293) =
    some keys15434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses15434 keys15434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 293), keys15434, rep15434⟩

def keys15435 : List PatternKey := [⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 294) =
    some keys15435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses15435 keys15435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 294), keys15435, rep15435⟩

def keys15436 : List PatternKey := [⟨7, 376043, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 295) =
    some keys15436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses15436 keys15436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 295), keys15436, rep15436⟩

def keys15437 : List PatternKey := [⟨7, 376043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 296) =
    some keys15437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses15437 keys15437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 296), keys15437, rep15437⟩

def keys15438 : List PatternKey := [⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1112)]

theorem rep15438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 297) =
    some keys15438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses15438 keys15438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 297), keys15438, rep15438⟩

def keys15439 : List PatternKey := [⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1114)]

theorem rep15439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 298) =
    some keys15439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses15439 keys15439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 298), keys15439, rep15439⟩

def keys15440 : List PatternKey := [⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (target16297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1113)]

theorem rep15440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 299) =
    some keys15440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses15440 keys15440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 299), keys15440, rep15440⟩

def keys15441 : List PatternKey := [⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1114)]

theorem rep15441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 300) =
    some keys15441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses15441 keys15441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 300), keys15441, rep15441⟩

def keys15442 : List PatternKey := [⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (target16303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1114)]

theorem rep15442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 301) =
    some keys15442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15442 keys15442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 301), keys15442, rep15442⟩

def keys15443 : List PatternKey := [⟨7, 40565, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (target15544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 118) =
    some keys15443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses15443 keys15443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 118), keys15443, rep15443⟩

def keys15444 : List PatternKey := [⟨7, 40565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (target15539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove809)]

theorem rep15444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 119) =
    some keys15444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses15444 keys15444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 119), keys15444, rep15444⟩

def keys15445 : List PatternKey := [⟨7, 40565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (target15545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 120) =
    some keys15445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses15445 keys15445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 120), keys15445, rep15445⟩

def keys15446 : List PatternKey := [⟨7, 40565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (target15546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 121) =
    some keys15446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses15446 keys15446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 121), keys15446, rep15446⟩

def keys15447 : List PatternKey := [⟨7, 40565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove225), (target15547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove808)]

theorem rep15447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 122) =
    some keys15447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15447 keys15447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 122), keys15447, rep15447⟩

def keys15448 : List PatternKey := [⟨7, 40565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove227), (target15548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove808)]

theorem rep15448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 123) =
    some keys15448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses15448 keys15448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 123), keys15448, rep15448⟩

def keys15449 : List PatternKey := [⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 124) =
    some keys15449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15449 keys15449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 124), keys15449, rep15449⟩

def keys15450 : List PatternKey := [⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 125) =
    some keys15450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15450 keys15450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 125), keys15450, rep15450⟩

def keys15451 : List PatternKey := [⟨7, 48757, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 126) =
    some keys15451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15451 keys15451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 126), keys15451, rep15451⟩

def keys15452 : List PatternKey := [⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove811)]

theorem rep15452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 127) =
    some keys15452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15452 keys15452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 127), keys15452, rep15452⟩

def keys15453 : List PatternKey := [⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 128) =
    some keys15453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15453 keys15453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 128), keys15453, rep15453⟩

def keys15454 : List PatternKey := [⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 129) =
    some keys15454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15454 keys15454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 129), keys15454, rep15454⟩

def keys15455 : List PatternKey := [⟨7, 48757, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (target15581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 130) =
    some keys15455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15455 keys15455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 130), keys15455, rep15455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15424, representative15425, representative15426, representative15427, representative15428, representative15429, representative15430, representative15431, representative15432, representative15433, representative15434, representative15435, representative15436, representative15437, representative15438, representative15439, representative15440, representative15441, representative15442, representative15443, representative15444, representative15445, representative15446, representative15447, representative15448, representative15449, representative15450, representative15451, representative15452, representative15453, representative15454, representative15455]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15424
