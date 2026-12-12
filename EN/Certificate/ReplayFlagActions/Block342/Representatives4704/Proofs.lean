module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4704 : List PatternKey := [⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 75) =
    some keys4704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4704 keys4704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 75), keys4704, rep4704⟩

def keys4705 : List PatternKey := [⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove134), (target3428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove439)]

theorem rep4705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 76) =
    some keys4705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4705 keys4705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 76), keys4705, rep4705⟩

def keys4706 : List PatternKey := [⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove135), (target3425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove440)]

theorem rep4706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 77) =
    some keys4706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4706 keys4706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 77), keys4706, rep4706⟩

def keys4707 : List PatternKey := [⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove147), (target4867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove455)]

theorem rep4707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 104) =
    some keys4707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4707 keys4707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 104), keys4707, rep4707⟩

def keys4708 : List PatternKey := [⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove148), (target4873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove455)]

theorem rep4708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 106) =
    some keys4708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4708 keys4708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 106), keys4708, rep4708⟩

def keys4709 : List PatternKey := [⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 107) =
    some keys4709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4709 keys4709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 107), keys4709, rep4709⟩

def keys4710 : List PatternKey := [⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4963, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 108) =
    some keys4710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4710 keys4710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 108), keys4710, rep4710⟩

def keys4711 : List PatternKey := [⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 109) =
    some keys4711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4711 keys4711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 109), keys4711, rep4711⟩

def keys4712 : List PatternKey := [⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 110) =
    some keys4712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4712 keys4712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 110), keys4712, rep4712⟩

def keys4713 : List PatternKey := [⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 111) =
    some keys4713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4713 keys4713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 111), keys4713, rep4713⟩

def keys4714 : List PatternKey := [⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 112) =
    some keys4714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4714 keys4714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 112), keys4714, rep4714⟩

def keys4715 : List PatternKey := [⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 113) =
    some keys4715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4715 keys4715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 113), keys4715, rep4715⟩

def keys4716 : List PatternKey := [⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 114) =
    some keys4716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4716 keys4716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 114), keys4716, rep4716⟩

def keys4717 : List PatternKey := [⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove149), (target4988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove456)]

theorem rep4717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 115) =
    some keys4717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4717 keys4717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 115), keys4717, rep4717⟩

def keys4718 : List PatternKey := [⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 116) =
    some keys4718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4718 keys4718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 116), keys4718, rep4718⟩

def keys4719 : List PatternKey := [⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5130, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 117) =
    some keys4719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4719 keys4719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 117), keys4719, rep4719⟩

def keys4720 : List PatternKey := [⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 118) =
    some keys4720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4720 keys4720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 118), keys4720, rep4720⟩

def keys4721 : List PatternKey := [⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 119) =
    some keys4721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4721 keys4721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 119), keys4721, rep4721⟩

def keys4722 : List PatternKey := [⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 120) =
    some keys4722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4722 keys4722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 120), keys4722, rep4722⟩

def keys4723 : List PatternKey := [⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5153, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 121) =
    some keys4723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4723 keys4723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 121), keys4723, rep4723⟩

def keys4724 : List PatternKey := [⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 122) =
    some keys4724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4724 keys4724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 122), keys4724, rep4724⟩

def keys4725 : List PatternKey := [⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove176), (target5154, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove473)]

theorem rep4725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 123) =
    some keys4725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4725 keys4725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 123), keys4725, rep4725⟩

def keys4726 : List PatternKey := [⟨7, 48625, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 124) =
    some keys4726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4726 keys4726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 124), keys4726, rep4726⟩

def keys4727 : List PatternKey := [⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 125) =
    some keys4727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4727 keys4727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 125), keys4727, rep4727⟩

def keys4728 : List PatternKey := [⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 126) =
    some keys4728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4728 keys4728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 126), keys4728, rep4728⟩

def keys4729 : List PatternKey := [⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 127) =
    some keys4729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4729 keys4729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 127), keys4729, rep4729⟩

def keys4730 : List PatternKey := [⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove179), (target5179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove476)]

theorem rep4730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 128) =
    some keys4730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4730 keys4730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 128), keys4730, rep4730⟩

def keys4731 : List PatternKey := [⟨7, 48625, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 129) =
    some keys4731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4731 keys4731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 129), keys4731, rep4731⟩

def keys4732 : List PatternKey := [⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 130) =
    some keys4732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4732 keys4732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 130), keys4732, rep4732⟩

def keys4733 : List PatternKey := [⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove179), (target5200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove475)]

theorem rep4733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 131) =
    some keys4733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4733 keys4733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 131), keys4733, rep4733⟩

def keys4734 : List PatternKey := [⟨7, 48625, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove178), (target5201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove476)]

theorem rep4734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 132) =
    some keys4734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4734 keys4734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 132), keys4734, rep4734⟩

def keys4735 : List PatternKey := [⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3116, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 133) =
    some keys4735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4735 keys4735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 133), keys4735, rep4735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4704
