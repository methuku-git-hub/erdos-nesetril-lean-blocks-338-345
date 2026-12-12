module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13632 : List PatternKey := [⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 244) =
    some keys13632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses13632 keys13632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 244), keys13632, rep13632⟩

def keys13633 : List PatternKey := [⟨7, 120569, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 245) =
    some keys13633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses13633 keys13633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 245), keys13633, rep13633⟩

def keys13634 : List PatternKey := [⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 246) =
    some keys13634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses13634 keys13634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 246), keys13634, rep13634⟩

def keys13635 : List PatternKey := [⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 247) =
    some keys13635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses13635 keys13635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 247), keys13635, rep13635⟩

def keys13636 : List PatternKey := [⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep13636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 248) =
    some keys13636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses13636 keys13636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 248), keys13636, rep13636⟩

def keys13637 : List PatternKey := [⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 249) =
    some keys13637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses13637 keys13637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 249), keys13637, rep13637⟩

def keys13638 : List PatternKey := [⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep13638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 250) =
    some keys13638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses13638 keys13638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 250), keys13638, rep13638⟩

def keys13639 : List PatternKey := [⟨7, 120569, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 251) =
    some keys13639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses13639 keys13639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 251), keys13639, rep13639⟩

def keys13640 : List PatternKey := [⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 252) =
    some keys13640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses13640 keys13640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 252), keys13640, rep13640⟩

def keys13641 : List PatternKey := [⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 253) =
    some keys13641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses13641 keys13641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 253), keys13641, rep13641⟩

def keys13642 : List PatternKey := [⟨7, 120571, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 254) =
    some keys13642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses13642 keys13642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 254), keys13642, rep13642⟩

def keys13643 : List PatternKey := [⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 255) =
    some keys13643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses13643 keys13643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 255), keys13643, rep13643⟩

def keys13644 : List PatternKey := [⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 256) =
    some keys13644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses13644 keys13644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 256), keys13644, rep13644⟩

def keys13645 : List PatternKey := [⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 257) =
    some keys13645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses13645 keys13645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 257), keys13645, rep13645⟩

def keys13646 : List PatternKey := [⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep13646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 258) =
    some keys13646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses13646 keys13646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 258), keys13646, rep13646⟩

def keys13647 : List PatternKey := [⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 259) =
    some keys13647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses13647 keys13647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 259), keys13647, rep13647⟩

def keys13648 : List PatternKey := [⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep13648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 260) =
    some keys13648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses13648 keys13648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 260), keys13648, rep13648⟩

def keys13649 : List PatternKey := [⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 261) =
    some keys13649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses13649 keys13649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 261), keys13649, rep13649⟩

def keys13650 : List PatternKey := [⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 262) =
    some keys13650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses13650 keys13650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 262), keys13650, rep13650⟩

def keys13651 : List PatternKey := [⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 263) =
    some keys13651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses13651 keys13651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 263), keys13651, rep13651⟩

def keys13652 : List PatternKey := [⟨7, 120570, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 264) =
    some keys13652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses13652 keys13652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 264), keys13652, rep13652⟩

def keys13653 : List PatternKey := [⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 265) =
    some keys13653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses13653 keys13653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 265), keys13653, rep13653⟩

def keys13654 : List PatternKey := [⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 266) =
    some keys13654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses13654 keys13654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 266), keys13654, rep13654⟩

def keys13655 : List PatternKey := [⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 267) =
    some keys13655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses13655 keys13655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 267), keys13655, rep13655⟩

def keys13656 : List PatternKey := [⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep13656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 268) =
    some keys13656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses13656 keys13656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 268), keys13656, rep13656⟩

def keys13657 : List PatternKey := [⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 269) =
    some keys13657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses13657 keys13657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 269), keys13657, rep13657⟩

def keys13658 : List PatternKey := [⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 270) =
    some keys13658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses13658 keys13658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 270), keys13658, rep13658⟩

def keys13659 : List PatternKey := [⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 271) =
    some keys13659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses13659 keys13659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 271), keys13659, rep13659⟩

def keys13660 : List PatternKey := [⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 272) =
    some keys13660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses13660 keys13660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 272), keys13660, rep13660⟩

def keys13661 : List PatternKey := [⟨7, 120574, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 273) =
    some keys13661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses13661 keys13661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 273), keys13661, rep13661⟩

def keys13662 : List PatternKey := [⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 274) =
    some keys13662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses13662 keys13662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 274), keys13662, rep13662⟩

def keys13663 : List PatternKey := [⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 275) =
    some keys13663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses13663 keys13663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 275), keys13663, rep13663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13632, representative13633, representative13634, representative13635, representative13636, representative13637, representative13638, representative13639, representative13640, representative13641, representative13642, representative13643, representative13644, representative13645, representative13646, representative13647, representative13648, representative13649, representative13650, representative13651, representative13652, representative13653, representative13654, representative13655, representative13656, representative13657, representative13658, representative13659, representative13660, representative13661, representative13662, representative13663]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13632
