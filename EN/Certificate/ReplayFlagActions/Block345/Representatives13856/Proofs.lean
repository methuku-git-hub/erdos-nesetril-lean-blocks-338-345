module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13856 : List PatternKey := [⟨7, 48113, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep13856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 214) =
    some keys13856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses13856 keys13856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 214), keys13856, rep13856⟩

def keys13857 : List PatternKey := [⟨7, 44462, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep13857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 215) =
    some keys13857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses13857 keys13857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 215), keys13857, rep13857⟩

def keys13858 : List PatternKey := [⟨7, 44462, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep13858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 216) =
    some keys13858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses13858 keys13858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 216), keys13858, rep13858⟩

def keys13859 : List PatternKey := [⟨7, 44462, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep13859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 217) =
    some keys13859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses13859 keys13859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 217), keys13859, rep13859⟩

def keys13860 : List PatternKey := [⟨7, 44462, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep13860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 218) =
    some keys13860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses13860 keys13860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 218), keys13860, rep13860⟩

def keys13861 : List PatternKey := [⟨7, 44462, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep13861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 219) =
    some keys13861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses13861 keys13861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 219), keys13861, rep13861⟩

def keys13862 : List PatternKey := [⟨7, 44462, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep13862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 220) =
    some keys13862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses13862 keys13862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 220), keys13862, rep13862⟩

def keys13863 : List PatternKey := [⟨7, 44462, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep13863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 221) =
    some keys13863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses13863 keys13863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 221), keys13863, rep13863⟩

def keys13864 : List PatternKey := [⟨7, 44462, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep13864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 222) =
    some keys13864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses13864 keys13864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 222), keys13864, rep13864⟩

def keys13865 : List PatternKey := [⟨7, 44462, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep13865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 223) =
    some keys13865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses13865 keys13865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 223), keys13865, rep13865⟩

def keys13866 : List PatternKey := [⟨7, 59063, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep13866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 224) =
    some keys13866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses13866 keys13866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 224), keys13866, rep13866⟩

def keys13867 : List PatternKey := [⟨7, 59063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep13867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 225) =
    some keys13867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses13867 keys13867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 225), keys13867, rep13867⟩

def keys13868 : List PatternKey := [⟨7, 59063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep13868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 226) =
    some keys13868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses13868 keys13868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 226), keys13868, rep13868⟩

def keys13869 : List PatternKey := [⟨7, 59063, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep13869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 227) =
    some keys13869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses13869 keys13869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 227), keys13869, rep13869⟩

def keys13870 : List PatternKey := [⟨7, 59063, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep13870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 228) =
    some keys13870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses13870 keys13870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 228), keys13870, rep13870⟩

def keys13871 : List PatternKey := [⟨7, 59063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep13871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 229) =
    some keys13871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses13871 keys13871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 229), keys13871, rep13871⟩

def keys13872 : List PatternKey := [⟨7, 59063, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep13872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 230) =
    some keys13872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses13872 keys13872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 230), keys13872, rep13872⟩

def keys13873 : List PatternKey := [⟨7, 59063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep13873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 231) =
    some keys13873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses13873 keys13873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 231), keys13873, rep13873⟩

def keys13874 : List PatternKey := [⟨7, 59063, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep13874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 232) =
    some keys13874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses13874 keys13874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 232), keys13874, rep13874⟩

def keys13875 : List PatternKey := [⟨7, 59063, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep13875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 233) =
    some keys13875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses13875 keys13875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 233), keys13875, rep13875⟩

def keys13876 : List PatternKey := [⟨7, 111594, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep13876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 234) =
    some keys13876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses13876 keys13876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 234), keys13876, rep13876⟩

def keys13877 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep13877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 235) =
    some keys13877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses13877 keys13877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 235), keys13877, rep13877⟩

def keys13878 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep13878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 236) =
    some keys13878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses13878 keys13878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 236), keys13878, rep13878⟩

def keys13879 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep13879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 237) =
    some keys13879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses13879 keys13879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 237), keys13879, rep13879⟩

def keys13880 : List PatternKey := [⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep13880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 238) =
    some keys13880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses13880 keys13880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 238), keys13880, rep13880⟩

def keys13881 : List PatternKey := [⟨7, 111594, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep13881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 239) =
    some keys13881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses13881 keys13881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 239), keys13881, rep13881⟩

def keys13882 : List PatternKey := [⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep13882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 240) =
    some keys13882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses13882 keys13882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 240), keys13882, rep13882⟩

def keys13883 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep13883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 241) =
    some keys13883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses13883 keys13883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 241), keys13883, rep13883⟩

def keys13884 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep13884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 242) =
    some keys13884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses13884 keys13884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 242), keys13884, rep13884⟩

def keys13885 : List PatternKey := [⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep13885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 243) =
    some keys13885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses13885 keys13885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 243), keys13885, rep13885⟩

def keys13886 : List PatternKey := [⟨7, 113641, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep13886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 244) =
    some keys13886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses13886 keys13886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 244), keys13886, rep13886⟩

def keys13887 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep13887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 245) =
    some keys13887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses13887 keys13887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 245), keys13887, rep13887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13856, representative13857, representative13858, representative13859, representative13860, representative13861, representative13862, representative13863, representative13864, representative13865, representative13866, representative13867, representative13868, representative13869, representative13870, representative13871, representative13872, representative13873, representative13874, representative13875, representative13876, representative13877, representative13878, representative13879, representative13880, representative13881, representative13882, representative13883, representative13884, representative13885, representative13886, representative13887]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13856
