module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13856 : List PatternKey := [⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 238) =
    some keys13856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses13856 keys13856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 238), keys13856, rep13856⟩

def keys13857 : List PatternKey := [⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 239) =
    some keys13857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses13857 keys13857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 239), keys13857, rep13857⟩

def keys13858 : List PatternKey := [⟨7, 120445, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 240) =
    some keys13858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses13858 keys13858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 240), keys13858, rep13858⟩

def keys13859 : List PatternKey := [⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 241) =
    some keys13859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses13859 keys13859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 241), keys13859, rep13859⟩

def keys13860 : List PatternKey := [⟨7, 120445, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 242) =
    some keys13860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses13860 keys13860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 242), keys13860, rep13860⟩

def keys13861 : List PatternKey := [⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 243) =
    some keys13861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses13861 keys13861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 243), keys13861, rep13861⟩

def keys13862 : List PatternKey := [⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 244) =
    some keys13862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses13862 keys13862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 244), keys13862, rep13862⟩

def keys13863 : List PatternKey := [⟨7, 120569, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 245) =
    some keys13863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses13863 keys13863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 245), keys13863, rep13863⟩

def keys13864 : List PatternKey := [⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 246) =
    some keys13864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses13864 keys13864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 246), keys13864, rep13864⟩

def keys13865 : List PatternKey := [⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 247) =
    some keys13865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses13865 keys13865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 247), keys13865, rep13865⟩

def keys13866 : List PatternKey := [⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep13866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 248) =
    some keys13866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses13866 keys13866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 248), keys13866, rep13866⟩

def keys13867 : List PatternKey := [⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 249) =
    some keys13867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses13867 keys13867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 249), keys13867, rep13867⟩

def keys13868 : List PatternKey := [⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 250) =
    some keys13868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses13868 keys13868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 250), keys13868, rep13868⟩

def keys13869 : List PatternKey := [⟨7, 120569, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 251) =
    some keys13869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses13869 keys13869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 251), keys13869, rep13869⟩

def keys13870 : List PatternKey := [⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 252) =
    some keys13870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses13870 keys13870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 252), keys13870, rep13870⟩

def keys13871 : List PatternKey := [⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 253) =
    some keys13871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses13871 keys13871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 253), keys13871, rep13871⟩

def keys13872 : List PatternKey := [⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 254) =
    some keys13872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses13872 keys13872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 254), keys13872, rep13872⟩

def keys13873 : List PatternKey := [⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 255) =
    some keys13873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses13873 keys13873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 255), keys13873, rep13873⟩

def keys13874 : List PatternKey := [⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 256) =
    some keys13874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses13874 keys13874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 256), keys13874, rep13874⟩

def keys13875 : List PatternKey := [⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 257) =
    some keys13875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses13875 keys13875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 257), keys13875, rep13875⟩

def keys13876 : List PatternKey := [⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep13876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 258) =
    some keys13876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses13876 keys13876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 258), keys13876, rep13876⟩

def keys13877 : List PatternKey := [⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 259) =
    some keys13877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses13877 keys13877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 259), keys13877, rep13877⟩

def keys13878 : List PatternKey := [⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 260) =
    some keys13878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses13878 keys13878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 260), keys13878, rep13878⟩

def keys13879 : List PatternKey := [⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 261) =
    some keys13879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses13879 keys13879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 261), keys13879, rep13879⟩

def keys13880 : List PatternKey := [⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 262) =
    some keys13880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses13880 keys13880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 262), keys13880, rep13880⟩

def keys13881 : List PatternKey := [⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 263) =
    some keys13881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses13881 keys13881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 263), keys13881, rep13881⟩

def keys13882 : List PatternKey := [⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 264) =
    some keys13882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses13882 keys13882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 264), keys13882, rep13882⟩

def keys13883 : List PatternKey := [⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 265) =
    some keys13883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses13883 keys13883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 265), keys13883, rep13883⟩

def keys13884 : List PatternKey := [⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 266) =
    some keys13884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses13884 keys13884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 266), keys13884, rep13884⟩

def keys13885 : List PatternKey := [⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 267) =
    some keys13885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses13885 keys13885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 267), keys13885, rep13885⟩

def keys13886 : List PatternKey := [⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep13886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 268) =
    some keys13886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses13886 keys13886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 268), keys13886, rep13886⟩

def keys13887 : List PatternKey := [⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 269) =
    some keys13887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses13887 keys13887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 269), keys13887, rep13887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13856, representative13857, representative13858, representative13859, representative13860, representative13861, representative13862, representative13863, representative13864, representative13865, representative13866, representative13867, representative13868, representative13869, representative13870, representative13871, representative13872, representative13873, representative13874, representative13875, representative13876, representative13877, representative13878, representative13879, representative13880, representative13881, representative13882, representative13883, representative13884, representative13885, representative13886, representative13887]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13856
