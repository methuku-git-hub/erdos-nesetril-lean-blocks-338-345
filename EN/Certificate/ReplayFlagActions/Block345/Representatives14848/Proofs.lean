module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14848 : List PatternKey := [⟨7, 44462, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 220) =
    some keys14848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses14848 keys14848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 220), keys14848, rep14848⟩

def keys14849 : List PatternKey := [⟨7, 44462, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 221) =
    some keys14849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses14849 keys14849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 221), keys14849, rep14849⟩

def keys14850 : List PatternKey := [⟨7, 44462, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 222) =
    some keys14850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses14850 keys14850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 222), keys14850, rep14850⟩

def keys14851 : List PatternKey := [⟨7, 44462, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 223) =
    some keys14851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses14851 keys14851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 223), keys14851, rep14851⟩

def keys14852 : List PatternKey := [⟨7, 59063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 224) =
    some keys14852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses14852 keys14852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 224), keys14852, rep14852⟩

def keys14853 : List PatternKey := [⟨7, 59063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 225) =
    some keys14853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses14853 keys14853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 225), keys14853, rep14853⟩

def keys14854 : List PatternKey := [⟨7, 59063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 226) =
    some keys14854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses14854 keys14854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 226), keys14854, rep14854⟩

def keys14855 : List PatternKey := [⟨7, 59063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 227) =
    some keys14855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses14855 keys14855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 227), keys14855, rep14855⟩

def keys14856 : List PatternKey := [⟨7, 59063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 228) =
    some keys14856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses14856 keys14856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 228), keys14856, rep14856⟩

def keys14857 : List PatternKey := [⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 229) =
    some keys14857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses14857 keys14857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 229), keys14857, rep14857⟩

def keys14858 : List PatternKey := [⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 230) =
    some keys14858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses14858 keys14858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 230), keys14858, rep14858⟩

def keys14859 : List PatternKey := [⟨7, 59063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 231) =
    some keys14859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses14859 keys14859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 231), keys14859, rep14859⟩

def keys14860 : List PatternKey := [⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 232) =
    some keys14860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses14860 keys14860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 232), keys14860, rep14860⟩

def keys14861 : List PatternKey := [⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 233) =
    some keys14861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses14861 keys14861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 233), keys14861, rep14861⟩

def keys14862 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 234) =
    some keys14862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses14862 keys14862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 234), keys14862, rep14862⟩

def keys14863 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 235) =
    some keys14863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses14863 keys14863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 235), keys14863, rep14863⟩

def keys14864 : List PatternKey := [⟨7, 111594, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 236) =
    some keys14864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses14864 keys14864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 236), keys14864, rep14864⟩

def keys14865 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 237) =
    some keys14865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses14865 keys14865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 237), keys14865, rep14865⟩

def keys14866 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 238) =
    some keys14866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses14866 keys14866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 238), keys14866, rep14866⟩

def keys14867 : List PatternKey := [⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 239) =
    some keys14867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses14867 keys14867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 239), keys14867, rep14867⟩

def keys14868 : List PatternKey := [⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 240) =
    some keys14868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses14868 keys14868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 240), keys14868, rep14868⟩

def keys14869 : List PatternKey := [⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 241) =
    some keys14869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses14869 keys14869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 241), keys14869, rep14869⟩

def keys14870 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 242) =
    some keys14870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses14870 keys14870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 242), keys14870, rep14870⟩

def keys14871 : List PatternKey := [⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 243) =
    some keys14871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses14871 keys14871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 243), keys14871, rep14871⟩

def keys14872 : List PatternKey := [⟨7, 113641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 244) =
    some keys14872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses14872 keys14872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 244), keys14872, rep14872⟩

def keys14873 : List PatternKey := [⟨7, 113641, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 245) =
    some keys14873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses14873 keys14873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 245), keys14873, rep14873⟩

def keys14874 : List PatternKey := [⟨7, 113641, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 246) =
    some keys14874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses14874 keys14874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 246), keys14874, rep14874⟩

def keys14875 : List PatternKey := [⟨7, 113641, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 247) =
    some keys14875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses14875 keys14875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 247), keys14875, rep14875⟩

def keys14876 : List PatternKey := [⟨7, 113641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 248) =
    some keys14876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses14876 keys14876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 248), keys14876, rep14876⟩

def keys14877 : List PatternKey := [⟨7, 113641, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 249) =
    some keys14877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses14877 keys14877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 249), keys14877, rep14877⟩

def keys14878 : List PatternKey := [⟨7, 113641, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 250) =
    some keys14878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses14878 keys14878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 250), keys14878, rep14878⟩

def keys14879 : List PatternKey := [⟨7, 113641, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 251) =
    some keys14879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses14879 keys14879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 251), keys14879, rep14879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14848, representative14849, representative14850, representative14851, representative14852, representative14853, representative14854, representative14855, representative14856, representative14857, representative14858, representative14859, representative14860, representative14861, representative14862, representative14863, representative14864, representative14865, representative14866, representative14867, representative14868, representative14869, representative14870, representative14871, representative14872, representative14873, representative14874, representative14875, representative14876, representative14877, representative14878, representative14879]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14848
