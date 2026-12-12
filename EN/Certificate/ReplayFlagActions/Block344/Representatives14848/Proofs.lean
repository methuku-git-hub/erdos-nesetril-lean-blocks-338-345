module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14848 : List PatternKey := [⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 95) =
    some keys14848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses14848 keys14848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 95), keys14848, rep14848⟩

def keys14849 : List PatternKey := [⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 96) =
    some keys14849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses14849 keys14849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 96), keys14849, rep14849⟩

def keys14850 : List PatternKey := [⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 97) =
    some keys14850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses14850 keys14850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 97), keys14850, rep14850⟩

def keys14851 : List PatternKey := [⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 98) =
    some keys14851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses14851 keys14851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 98), keys14851, rep14851⟩

def keys14852 : List PatternKey := [⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 99) =
    some keys14852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses14852 keys14852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 99), keys14852, rep14852⟩

def keys14853 : List PatternKey := [⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 100) =
    some keys14853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses14853 keys14853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 100), keys14853, rep14853⟩

def keys14854 : List PatternKey := [⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 101) =
    some keys14854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses14854 keys14854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 101), keys14854, rep14854⟩

def keys14855 : List PatternKey := [⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 102) =
    some keys14855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses14855 keys14855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 102), keys14855, rep14855⟩

def keys14856 : List PatternKey := [⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 103) =
    some keys14856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses14856 keys14856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 103), keys14856, rep14856⟩

def keys14857 : List PatternKey := [⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep14857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 104) =
    some keys14857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses14857 keys14857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 104), keys14857, rep14857⟩

def keys14858 : List PatternKey := [⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 105) =
    some keys14858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses14858 keys14858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 105), keys14858, rep14858⟩

def keys14859 : List PatternKey := [⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep14859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 106) =
    some keys14859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses14859 keys14859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 106), keys14859, rep14859⟩

def keys14860 : List PatternKey := [⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 107) =
    some keys14860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses14860 keys14860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 107), keys14860, rep14860⟩

def keys14861 : List PatternKey := [⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 108) =
    some keys14861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses14861 keys14861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 108), keys14861, rep14861⟩

def keys14862 : List PatternKey := [⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 109) =
    some keys14862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses14862 keys14862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 109), keys14862, rep14862⟩

def keys14863 : List PatternKey := [⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 110) =
    some keys14863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses14863 keys14863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 110), keys14863, rep14863⟩

def keys14864 : List PatternKey := [⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 111) =
    some keys14864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses14864 keys14864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 111), keys14864, rep14864⟩

def keys14865 : List PatternKey := [⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 112) =
    some keys14865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses14865 keys14865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 112), keys14865, rep14865⟩

def keys14866 : List PatternKey := [⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 113) =
    some keys14866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses14866 keys14866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 113), keys14866, rep14866⟩

def keys14867 : List PatternKey := [⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep14867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 114) =
    some keys14867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses14867 keys14867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 114), keys14867, rep14867⟩

def keys14868 : List PatternKey := [⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep14868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 115) =
    some keys14868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses14868 keys14868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 115), keys14868, rep14868⟩

def keys14869 : List PatternKey := [⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 116) =
    some keys14869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses14869 keys14869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 116), keys14869, rep14869⟩

def keys14870 : List PatternKey := [⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 117) =
    some keys14870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses14870 keys14870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 117), keys14870, rep14870⟩

def keys14871 : List PatternKey := [⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 118) =
    some keys14871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses14871 keys14871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 118), keys14871, rep14871⟩

def keys14872 : List PatternKey := [⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 119) =
    some keys14872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses14872 keys14872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 119), keys14872, rep14872⟩

def keys14873 : List PatternKey := [⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 120) =
    some keys14873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses14873 keys14873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 120), keys14873, rep14873⟩

def keys14874 : List PatternKey := [⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 121) =
    some keys14874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses14874 keys14874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 121), keys14874, rep14874⟩

def keys14875 : List PatternKey := [⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 122) =
    some keys14875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses14875 keys14875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 122), keys14875, rep14875⟩

def keys14876 : List PatternKey := [⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep14876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 123) =
    some keys14876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses14876 keys14876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 123), keys14876, rep14876⟩

def keys14877 : List PatternKey := [⟨7, 48765, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 124) =
    some keys14877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses14877 keys14877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 124), keys14877, rep14877⟩

def keys14878 : List PatternKey := [⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 125) =
    some keys14878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses14878 keys14878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 125), keys14878, rep14878⟩

def keys14879 : List PatternKey := [⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep14879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 126) =
    some keys14879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses14879 keys14879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 126), keys14879, rep14879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14848, representative14849, representative14850, representative14851, representative14852, representative14853, representative14854, representative14855, representative14856, representative14857, representative14858, representative14859, representative14860, representative14861, representative14862, representative14863, representative14864, representative14865, representative14866, representative14867, representative14868, representative14869, representative14870, representative14871, representative14872, representative14873, representative14874, representative14875, representative14876, representative14877, representative14878, representative14879]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14848
