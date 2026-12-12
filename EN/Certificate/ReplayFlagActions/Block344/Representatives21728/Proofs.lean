module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21728 : List PatternKey := [⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 294) =
    some keys21728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21728 keys21728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 294), keys21728, rep21728⟩

def keys21729 : List PatternKey := [⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 295) =
    some keys21729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21729 keys21729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 295), keys21729, rep21729⟩

def keys21730 : List PatternKey := [⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 296) =
    some keys21730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21730 keys21730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 296), keys21730, rep21730⟩

def keys21731 : List PatternKey := [⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 297) =
    some keys21731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21731 keys21731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 297), keys21731, rep21731⟩

def keys21732 : List PatternKey := [⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 298) =
    some keys21732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21732 keys21732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 298), keys21732, rep21732⟩

def keys21733 : List PatternKey := [⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 299) =
    some keys21733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21733 keys21733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 299), keys21733, rep21733⟩

def keys21734 : List PatternKey := [⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 300) =
    some keys21734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21734 keys21734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 300), keys21734, rep21734⟩

def keys21735 : List PatternKey := [⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 301) =
    some keys21735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21735 keys21735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 301), keys21735, rep21735⟩

def keys21736 : List PatternKey := [⟨7, 16318, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 198) =
    some keys21736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21736 keys21736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 198), keys21736, rep21736⟩

def keys21737 : List PatternKey := [⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 199) =
    some keys21737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21737 keys21737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 199), keys21737, rep21737⟩

def keys21738 : List PatternKey := [⟨7, 16318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 200) =
    some keys21738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21738 keys21738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 200), keys21738, rep21738⟩

def keys21739 : List PatternKey := [⟨7, 16318, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (target10418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 201) =
    some keys21739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21739 keys21739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 201), keys21739, rep21739⟩

def keys21740 : List PatternKey := [⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 202) =
    some keys21740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21740 keys21740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 202), keys21740, rep21740⟩

def keys21741 : List PatternKey := [⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 203) =
    some keys21741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21741 keys21741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 203), keys21741, rep21741⟩

def keys21742 : List PatternKey := [⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove526), (target10432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1169)]

theorem rep21742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 204) =
    some keys21742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21742 keys21742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 204), keys21742, rep21742⟩

def keys21743 : List PatternKey := [⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (target10430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 205) =
    some keys21743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21743 keys21743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 205), keys21743, rep21743⟩

def keys21744 : List PatternKey := [⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove527), (target10433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1170)]

theorem rep21744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 206) =
    some keys21744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21744 keys21744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 206), keys21744, rep21744⟩

def keys21745 : List PatternKey := [⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 207) =
    some keys21745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21745 keys21745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 207), keys21745, rep21745⟩

def keys21746 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 208) =
    some keys21746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21746 keys21746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 208), keys21746, rep21746⟩

def keys21747 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 209) =
    some keys21747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21747 keys21747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 209), keys21747, rep21747⟩

def keys21748 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 210) =
    some keys21748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21748 keys21748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 210), keys21748, rep21748⟩

def keys21749 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 211) =
    some keys21749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21749 keys21749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 211), keys21749, rep21749⟩

def keys21750 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 212) =
    some keys21750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21750 keys21750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 212), keys21750, rep21750⟩

def keys21751 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 213) =
    some keys21751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21751 keys21751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 213), keys21751, rep21751⟩

def keys21752 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1174)]

theorem rep21752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 214) =
    some keys21752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21752 keys21752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 214), keys21752, rep21752⟩

def keys21753 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 215) =
    some keys21753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21753 keys21753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 215), keys21753, rep21753⟩

def keys21754 : List PatternKey := [⟨7, 49086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 216) =
    some keys21754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21754 keys21754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 216), keys21754, rep21754⟩

def keys21755 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 217) =
    some keys21755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21755 keys21755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 217), keys21755, rep21755⟩

def keys21756 : List PatternKey := [⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 218) =
    some keys21756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21756 keys21756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 218), keys21756, rep21756⟩

def keys21757 : List PatternKey := [⟨7, 49086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 219) =
    some keys21757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21757 keys21757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 219), keys21757, rep21757⟩

def keys21758 : List PatternKey := [⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 220) =
    some keys21758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21758 keys21758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 220), keys21758, rep21758⟩

def keys21759 : List PatternKey := [⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 221) =
    some keys21759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21759 keys21759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 221), keys21759, rep21759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21728, representative21729, representative21730, representative21731, representative21732, representative21733, representative21734, representative21735, representative21736, representative21737, representative21738, representative21739, representative21740, representative21741, representative21742, representative21743, representative21744, representative21745, representative21746, representative21747, representative21748, representative21749, representative21750, representative21751, representative21752, representative21753, representative21754, representative21755, representative21756, representative21757, representative21758, representative21759]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21728
