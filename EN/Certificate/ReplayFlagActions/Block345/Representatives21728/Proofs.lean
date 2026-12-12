module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21728 : List PatternKey := [⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 215) =
    some keys21728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21728 keys21728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 215), keys21728, rep21728⟩

def keys21729 : List PatternKey := [⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 216) =
    some keys21729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21729 keys21729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 216), keys21729, rep21729⟩

def keys21730 : List PatternKey := [⟨7, 114042, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 217) =
    some keys21730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21730 keys21730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 217), keys21730, rep21730⟩

def keys21731 : List PatternKey := [⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 218) =
    some keys21731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21731 keys21731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 218), keys21731, rep21731⟩

def keys21732 : List PatternKey := [⟨7, 114042, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 219) =
    some keys21732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21732 keys21732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 219), keys21732, rep21732⟩

def keys21733 : List PatternKey := [⟨7, 114042, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 220) =
    some keys21733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21733 keys21733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 220), keys21733, rep21733⟩

def keys21734 : List PatternKey := [⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 221) =
    some keys21734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21734 keys21734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 221), keys21734, rep21734⟩

def keys21735 : List PatternKey := [⟨7, 114042, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 222) =
    some keys21735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21735 keys21735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 222), keys21735, rep21735⟩

def keys21736 : List PatternKey := [⟨7, 114042, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 223) =
    some keys21736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21736 keys21736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 223), keys21736, rep21736⟩

def keys21737 : List PatternKey := [⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 224) =
    some keys21737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21737 keys21737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 224), keys21737, rep21737⟩

def keys21738 : List PatternKey := [⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 225) =
    some keys21738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21738 keys21738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 225), keys21738, rep21738⟩

def keys21739 : List PatternKey := [⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 226) =
    some keys21739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21739 keys21739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 226), keys21739, rep21739⟩

def keys21740 : List PatternKey := [⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 227) =
    some keys21740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21740 keys21740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 227), keys21740, rep21740⟩

def keys21741 : List PatternKey := [⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1060)]

theorem rep21741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 228) =
    some keys21741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21741 keys21741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 228), keys21741, rep21741⟩

def keys21742 : List PatternKey := [⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 229) =
    some keys21742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21742 keys21742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 229), keys21742, rep21742⟩

def keys21743 : List PatternKey := [⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 230) =
    some keys21743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21743 keys21743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 230), keys21743, rep21743⟩

def keys21744 : List PatternKey := [⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 231) =
    some keys21744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21744 keys21744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 231), keys21744, rep21744⟩

def keys21745 : List PatternKey := [⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1060)]

theorem rep21745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 232) =
    some keys21745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21745 keys21745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 232), keys21745, rep21745⟩

def keys21746 : List PatternKey := [⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1060)]

theorem rep21746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 233) =
    some keys21746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21746 keys21746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 233), keys21746, rep21746⟩

def keys21747 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 234) =
    some keys21747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21747 keys21747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 234), keys21747, rep21747⟩

def keys21748 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 235) =
    some keys21748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21748 keys21748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 235), keys21748, rep21748⟩

def keys21749 : List PatternKey := [⟨7, 120701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 236) =
    some keys21749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21749 keys21749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 236), keys21749, rep21749⟩

def keys21750 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 237) =
    some keys21750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21750 keys21750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 237), keys21750, rep21750⟩

def keys21751 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 238) =
    some keys21751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21751 keys21751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 238), keys21751, rep21751⟩

def keys21752 : List PatternKey := [⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 239) =
    some keys21752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21752 keys21752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 239), keys21752, rep21752⟩

def keys21753 : List PatternKey := [⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 240) =
    some keys21753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21753 keys21753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 240), keys21753, rep21753⟩

def keys21754 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 241) =
    some keys21754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21754 keys21754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 241), keys21754, rep21754⟩

def keys21755 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 242) =
    some keys21755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21755 keys21755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 242), keys21755, rep21755⟩

def keys21756 : List PatternKey := [⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 243) =
    some keys21756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21756 keys21756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 243), keys21756, rep21756⟩

def keys21757 : List PatternKey := [⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 244) =
    some keys21757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21757 keys21757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 244), keys21757, rep21757⟩

def keys21758 : List PatternKey := [⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 245) =
    some keys21758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21758 keys21758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 245), keys21758, rep21758⟩

def keys21759 : List PatternKey := [⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 246) =
    some keys21759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21759 keys21759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 246), keys21759, rep21759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21728, representative21729, representative21730, representative21731, representative21732, representative21733, representative21734, representative21735, representative21736, representative21737, representative21738, representative21739, representative21740, representative21741, representative21742, representative21743, representative21744, representative21745, representative21746, representative21747, representative21748, representative21749, representative21750, representative21751, representative21752, representative21753, representative21754, representative21755, representative21756, representative21757, representative21758, representative21759]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21728
