module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22624 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 290) =
    some keys22624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22624 keys22624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 290), keys22624, rep22624⟩

def keys22625 : List PatternKey := [⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 291) =
    some keys22625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22625 keys22625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 291), keys22625, rep22625⟩

def keys22626 : List PatternKey := [⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 292) =
    some keys22626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22626 keys22626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 292), keys22626, rep22626⟩

def keys22627 : List PatternKey := [⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 293) =
    some keys22627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22627 keys22627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 293), keys22627, rep22627⟩

def keys22628 : List PatternKey := [⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 294) =
    some keys22628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22628 keys22628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 294), keys22628, rep22628⟩

def keys22629 : List PatternKey := [⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 295) =
    some keys22629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22629 keys22629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 295), keys22629, rep22629⟩

def keys22630 : List PatternKey := [⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 296) =
    some keys22630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22630 keys22630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 296), keys22630, rep22630⟩

def keys22631 : List PatternKey := [⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 297) =
    some keys22631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22631 keys22631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 297), keys22631, rep22631⟩

def keys22632 : List PatternKey := [⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 298) =
    some keys22632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22632 keys22632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 298), keys22632, rep22632⟩

def keys22633 : List PatternKey := [⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 299) =
    some keys22633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22633 keys22633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 299), keys22633, rep22633⟩

def keys22634 : List PatternKey := [⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 300) =
    some keys22634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22634 keys22634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 300), keys22634, rep22634⟩

def keys22635 : List PatternKey := [⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 301) =
    some keys22635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22635 keys22635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 301), keys22635, rep22635⟩

def keys22636 : List PatternKey := [⟨7, 61177, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 207) =
    some keys22636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22636 keys22636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 207), keys22636, rep22636⟩

def keys22637 : List PatternKey := [⟨7, 61177, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 208) =
    some keys22637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22637 keys22637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 208), keys22637, rep22637⟩

def keys22638 : List PatternKey := [⟨7, 61177, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 209) =
    some keys22638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22638 keys22638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 209), keys22638, rep22638⟩

def keys22639 : List PatternKey := [⟨7, 61177, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 210) =
    some keys22639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22639 keys22639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 210), keys22639, rep22639⟩

def keys22640 : List PatternKey := [⟨7, 61177, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 211) =
    some keys22640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22640 keys22640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 211), keys22640, rep22640⟩

def keys22641 : List PatternKey := [⟨7, 61177, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 212) =
    some keys22641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22641 keys22641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 212), keys22641, rep22641⟩

def keys22642 : List PatternKey := [⟨7, 61177, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 213) =
    some keys22642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22642 keys22642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 213), keys22642, rep22642⟩

def keys22643 : List PatternKey := [⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 214) =
    some keys22643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22643 keys22643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 214), keys22643, rep22643⟩

def keys22644 : List PatternKey := [⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 215) =
    some keys22644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22644 keys22644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 215), keys22644, rep22644⟩

def keys22645 : List PatternKey := [⟨7, 114170, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 216) =
    some keys22645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22645 keys22645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 216), keys22645, rep22645⟩

def keys22646 : List PatternKey := [⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 217) =
    some keys22646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22646 keys22646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 217), keys22646, rep22646⟩

def keys22647 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 218) =
    some keys22647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22647 keys22647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 218), keys22647, rep22647⟩

def keys22648 : List PatternKey := [⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 219) =
    some keys22648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22648 keys22648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 219), keys22648, rep22648⟩

def keys22649 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 220) =
    some keys22649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22649 keys22649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 220), keys22649, rep22649⟩

def keys22650 : List PatternKey := [⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 221) =
    some keys22650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22650 keys22650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 221), keys22650, rep22650⟩

def keys22651 : List PatternKey := [⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 222) =
    some keys22651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22651 keys22651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 222), keys22651, rep22651⟩

def keys22652 : List PatternKey := [⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 223) =
    some keys22652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22652 keys22652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 223), keys22652, rep22652⟩

def keys22653 : List PatternKey := [⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 224) =
    some keys22653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22653 keys22653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 224), keys22653, rep22653⟩

def keys22654 : List PatternKey := [⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 225) =
    some keys22654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22654 keys22654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 225), keys22654, rep22654⟩

def keys22655 : List PatternKey := [⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 226) =
    some keys22655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22655 keys22655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 226), keys22655, rep22655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22624, representative22625, representative22626, representative22627, representative22628, representative22629, representative22630, representative22631, representative22632, representative22633, representative22634, representative22635, representative22636, representative22637, representative22638, representative22639, representative22640, representative22641, representative22642, representative22643, representative22644, representative22645, representative22646, representative22647, representative22648, representative22649, representative22650, representative22651, representative22652, representative22653, representative22654, representative22655]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22624
