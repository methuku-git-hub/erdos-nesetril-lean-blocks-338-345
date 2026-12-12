module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25856 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 253) =
    some keys25856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses25856 keys25856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 253), keys25856, rep25856⟩

def keys25857 : List PatternKey := [⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 254) =
    some keys25857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses25857 keys25857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 254), keys25857, rep25857⟩

def keys25858 : List PatternKey := [⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 255) =
    some keys25858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses25858 keys25858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 255), keys25858, rep25858⟩

def keys25859 : List PatternKey := [⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 256) =
    some keys25859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses25859 keys25859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 256), keys25859, rep25859⟩

def keys25860 : List PatternKey := [⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 257) =
    some keys25860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses25860 keys25860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 257), keys25860, rep25860⟩

def keys25861 : List PatternKey := [⟨7, 114038, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 258) =
    some keys25861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses25861 keys25861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 258), keys25861, rep25861⟩

def keys25862 : List PatternKey := [⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 259) =
    some keys25862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses25862 keys25862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 259), keys25862, rep25862⟩

def keys25863 : List PatternKey := [⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 260) =
    some keys25863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses25863 keys25863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 260), keys25863, rep25863⟩

def keys25864 : List PatternKey := [⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 261) =
    some keys25864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses25864 keys25864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 261), keys25864, rep25864⟩

def keys25865 : List PatternKey := [⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 262) =
    some keys25865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses25865 keys25865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 262), keys25865, rep25865⟩

def keys25866 : List PatternKey := [⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 263) =
    some keys25866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses25866 keys25866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 263), keys25866, rep25866⟩

def keys25867 : List PatternKey := [⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 264) =
    some keys25867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses25867 keys25867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 264), keys25867, rep25867⟩

def keys25868 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 265) =
    some keys25868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses25868 keys25868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 265), keys25868, rep25868⟩

def keys25869 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 266) =
    some keys25869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses25869 keys25869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 266), keys25869, rep25869⟩

def keys25870 : List PatternKey := [⟨7, 120447, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 267) =
    some keys25870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses25870 keys25870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 267), keys25870, rep25870⟩

def keys25871 : List PatternKey := [⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 268) =
    some keys25871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses25871 keys25871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 268), keys25871, rep25871⟩

def keys25872 : List PatternKey := [⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 269) =
    some keys25872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses25872 keys25872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 269), keys25872, rep25872⟩

def keys25873 : List PatternKey := [⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 270) =
    some keys25873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses25873 keys25873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 270), keys25873, rep25873⟩

def keys25874 : List PatternKey := [⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 271) =
    some keys25874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses25874 keys25874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 271), keys25874, rep25874⟩

def keys25875 : List PatternKey := [⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 272) =
    some keys25875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses25875 keys25875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 272), keys25875, rep25875⟩

def keys25876 : List PatternKey := [⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 273) =
    some keys25876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses25876 keys25876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 273), keys25876, rep25876⟩

def keys25877 : List PatternKey := [⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 274) =
    some keys25877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses25877 keys25877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 274), keys25877, rep25877⟩

def keys25878 : List PatternKey := [⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 275) =
    some keys25878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses25878 keys25878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 275), keys25878, rep25878⟩

def keys25879 : List PatternKey := [⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 276) =
    some keys25879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses25879 keys25879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 276), keys25879, rep25879⟩

def keys25880 : List PatternKey := [⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 277) =
    some keys25880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses25880 keys25880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 277), keys25880, rep25880⟩

def keys25881 : List PatternKey := [⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 278) =
    some keys25881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses25881 keys25881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 278), keys25881, rep25881⟩

def keys25882 : List PatternKey := [⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 279) =
    some keys25882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses25882 keys25882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 279), keys25882, rep25882⟩

def keys25883 : List PatternKey := [⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 280) =
    some keys25883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses25883 keys25883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 280), keys25883, rep25883⟩

def keys25884 : List PatternKey := [⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 281) =
    some keys25884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses25884 keys25884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 281), keys25884, rep25884⟩

def keys25885 : List PatternKey := [⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 282) =
    some keys25885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses25885 keys25885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 282), keys25885, rep25885⟩

def keys25886 : List PatternKey := [⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 283) =
    some keys25886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses25886 keys25886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 283), keys25886, rep25886⟩

def keys25887 : List PatternKey := [⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 284) =
    some keys25887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses25887 keys25887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 284), keys25887, rep25887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25856, representative25857, representative25858, representative25859, representative25860, representative25861, representative25862, representative25863, representative25864, representative25865, representative25866, representative25867, representative25868, representative25869, representative25870, representative25871, representative25872, representative25873, representative25874, representative25875, representative25876, representative25877, representative25878, representative25879, representative25880, representative25881, representative25882, representative25883, representative25884, representative25885, representative25886, representative25887]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25856
