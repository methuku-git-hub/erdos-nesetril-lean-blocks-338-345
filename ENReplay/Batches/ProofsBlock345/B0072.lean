module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P063
public import ENReplay.Keys.P067
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P068
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P058
public import ENReplay.Keys.P064
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P024
public import ENReplay.Keys.P051
public import ENReplay.Keys.P065
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25856 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 253) =
    some keys25856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses25856 keys25856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 253), keys25856, rep25856⟩

noncomputable def keys25857 : List PatternKey := [⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 254) =
    some keys25857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses25857 keys25857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 254), keys25857, rep25857⟩

noncomputable def keys25858 : List PatternKey := [⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 255) =
    some keys25858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses25858 keys25858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 255), keys25858, rep25858⟩

noncomputable def keys25859 : List PatternKey := [⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 256) =
    some keys25859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses25859 keys25859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 256), keys25859, rep25859⟩

noncomputable def keys25860 : List PatternKey := [⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 257) =
    some keys25860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses25860 keys25860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 257), keys25860, rep25860⟩

noncomputable def keys25861 : List PatternKey := [⟨7, 114038, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 258) =
    some keys25861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses25861 keys25861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 258), keys25861, rep25861⟩

noncomputable def keys25862 : List PatternKey := [⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 259) =
    some keys25862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses25862 keys25862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 259), keys25862, rep25862⟩

noncomputable def keys25863 : List PatternKey := [⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 260) =
    some keys25863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses25863 keys25863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 260), keys25863, rep25863⟩

noncomputable def keys25864 : List PatternKey := [⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 261) =
    some keys25864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses25864 keys25864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 261), keys25864, rep25864⟩

noncomputable def keys25865 : List PatternKey := [⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 262) =
    some keys25865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses25865 keys25865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 262), keys25865, rep25865⟩

noncomputable def keys25866 : List PatternKey := [⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 263) =
    some keys25866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses25866 keys25866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 263), keys25866, rep25866⟩

noncomputable def keys25867 : List PatternKey := [⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 264) =
    some keys25867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses25867 keys25867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 264), keys25867, rep25867⟩

noncomputable def keys25868 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 265) =
    some keys25868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses25868 keys25868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 265), keys25868, rep25868⟩

noncomputable def keys25869 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 266) =
    some keys25869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses25869 keys25869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 266), keys25869, rep25869⟩

noncomputable def keys25870 : List PatternKey := [⟨7, 120447, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 267) =
    some keys25870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses25870 keys25870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 267), keys25870, rep25870⟩

noncomputable def keys25871 : List PatternKey := [⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 268) =
    some keys25871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses25871 keys25871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 268), keys25871, rep25871⟩

noncomputable def keys25872 : List PatternKey := [⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 269) =
    some keys25872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses25872 keys25872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 269), keys25872, rep25872⟩

noncomputable def keys25873 : List PatternKey := [⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 270) =
    some keys25873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses25873 keys25873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 270), keys25873, rep25873⟩

noncomputable def keys25874 : List PatternKey := [⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 271) =
    some keys25874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses25874 keys25874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 271), keys25874, rep25874⟩

noncomputable def keys25875 : List PatternKey := [⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 272) =
    some keys25875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses25875 keys25875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 272), keys25875, rep25875⟩

noncomputable def keys25876 : List PatternKey := [⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 273) =
    some keys25876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses25876 keys25876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 273), keys25876, rep25876⟩

noncomputable def keys25877 : List PatternKey := [⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 274) =
    some keys25877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses25877 keys25877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 274), keys25877, rep25877⟩

noncomputable def keys25878 : List PatternKey := [⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 275) =
    some keys25878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses25878 keys25878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 275), keys25878, rep25878⟩

noncomputable def keys25879 : List PatternKey := [⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 276) =
    some keys25879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses25879 keys25879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 276), keys25879, rep25879⟩

noncomputable def keys25880 : List PatternKey := [⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 277) =
    some keys25880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses25880 keys25880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 277), keys25880, rep25880⟩

noncomputable def keys25881 : List PatternKey := [⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 278) =
    some keys25881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses25881 keys25881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 278), keys25881, rep25881⟩

noncomputable def keys25882 : List PatternKey := [⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 279) =
    some keys25882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses25882 keys25882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 279), keys25882, rep25882⟩

noncomputable def keys25883 : List PatternKey := [⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 280) =
    some keys25883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses25883 keys25883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 280), keys25883, rep25883⟩

noncomputable def keys25884 : List PatternKey := [⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 281) =
    some keys25884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses25884 keys25884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 281), keys25884, rep25884⟩

noncomputable def keys25885 : List PatternKey := [⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 282) =
    some keys25885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses25885 keys25885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 282), keys25885, rep25885⟩

noncomputable def keys25886 : List PatternKey := [⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 283) =
    some keys25886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses25886 keys25886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 283), keys25886, rep25886⟩

noncomputable def keys25887 : List PatternKey := [⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v45971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 284) =
    some keys25887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses25887 keys25887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 284), keys25887, rep25887⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25856, representative25857, representative25858, representative25859, representative25860, representative25861, representative25862, representative25863, representative25864, representative25865, representative25866, representative25867, representative25868, representative25869, representative25870, representative25871, representative25872, representative25873, representative25874, representative25875, representative25876, representative25877, representative25878, representative25879, representative25880, representative25881, representative25882, representative25883, representative25884, representative25885, representative25886, representative25887]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25856
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25888 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v45981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 285) =
    some keys25888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses25888 keys25888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 285), keys25888, rep25888⟩

noncomputable def keys25889 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 286) =
    some keys25889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses25889 keys25889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 286), keys25889, rep25889⟩

noncomputable def keys25890 : List PatternKey := [⟨7, 380287, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 287) =
    some keys25890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses25890 keys25890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 287), keys25890, rep25890⟩

noncomputable def keys25891 : List PatternKey := [⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v45960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 288) =
    some keys25891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses25891 keys25891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 288), keys25891, rep25891⟩

noncomputable def keys25892 : List PatternKey := [⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 289) =
    some keys25892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses25892 keys25892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 289), keys25892, rep25892⟩

noncomputable def keys25893 : List PatternKey := [⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 290) =
    some keys25893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses25893 keys25893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 290), keys25893, rep25893⟩

noncomputable def keys25894 : List PatternKey := [⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 291) =
    some keys25894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses25894 keys25894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 291), keys25894, rep25894⟩

noncomputable def keys25895 : List PatternKey := [⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 292) =
    some keys25895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses25895 keys25895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 292), keys25895, rep25895⟩

noncomputable def keys25896 : List PatternKey := [⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v46003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 293) =
    some keys25896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses25896 keys25896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 293), keys25896, rep25896⟩

noncomputable def keys25897 : List PatternKey := [⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v46004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 294) =
    some keys25897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses25897 keys25897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 294), keys25897, rep25897⟩

noncomputable def keys25898 : List PatternKey := [⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 295) =
    some keys25898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses25898 keys25898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 295), keys25898, rep25898⟩

noncomputable def keys25899 : List PatternKey := [⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 296) =
    some keys25899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses25899 keys25899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 296), keys25899, rep25899⟩

noncomputable def keys25900 : List PatternKey := [⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 297) =
    some keys25900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses25900 keys25900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 297), keys25900, rep25900⟩

noncomputable def keys25901 : List PatternKey := [⟨7, 120571, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 298) =
    some keys25901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses25901 keys25901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 298), keys25901, rep25901⟩

noncomputable def keys25902 : List PatternKey := [⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 299) =
    some keys25902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses25902 keys25902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 299), keys25902, rep25902⟩

noncomputable def keys25903 : List PatternKey := [⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 300) =
    some keys25903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses25903 keys25903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 300), keys25903, rep25903⟩

noncomputable def keys25904 : List PatternKey := [⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 301) =
    some keys25904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses25904 keys25904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 301), keys25904, rep25904⟩

noncomputable def keys25905 : List PatternKey := [⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 302) =
    some keys25905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses25905 keys25905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 302), keys25905, rep25905⟩

noncomputable def keys25906 : List PatternKey := [⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 303) =
    some keys25906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses25906 keys25906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 303), keys25906, rep25906⟩

noncomputable def keys25907 : List PatternKey := [⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 304) =
    some keys25907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses25907 keys25907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 304), keys25907, rep25907⟩

noncomputable def keys25908 : List PatternKey := [⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 305) =
    some keys25908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses25908 keys25908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 305), keys25908, rep25908⟩

noncomputable def keys25909 : List PatternKey := [⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 306) =
    some keys25909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses25909 keys25909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 306), keys25909, rep25909⟩

noncomputable def keys25910 : List PatternKey := [⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 307) =
    some keys25910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses25910 keys25910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 307), keys25910, rep25910⟩

noncomputable def keys25911 : List PatternKey := [⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 308) =
    some keys25911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses25911 keys25911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 308), keys25911, rep25911⟩

noncomputable def keys25912 : List PatternKey := [⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 309) =
    some keys25912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses25912 keys25912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 309), keys25912, rep25912⟩

noncomputable def keys25913 : List PatternKey := [⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 310) =
    some keys25913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses25913 keys25913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 310), keys25913, rep25913⟩

noncomputable def keys25914 : List PatternKey := [⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 311) =
    some keys25914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses25914 keys25914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 311), keys25914, rep25914⟩

noncomputable def keys25915 : List PatternKey := [⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 312) =
    some keys25915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses25915 keys25915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 312), keys25915, rep25915⟩

noncomputable def keys25916 : List PatternKey := [⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 313) =
    some keys25916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses25916 keys25916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 313), keys25916, rep25916⟩

noncomputable def keys25917 : List PatternKey := [⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 314) =
    some keys25917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses25917 keys25917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 314), keys25917, rep25917⟩

noncomputable def keys25918 : List PatternKey := [⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 315) =
    some keys25918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses25918 keys25918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 315), keys25918, rep25918⟩

noncomputable def keys25919 : List PatternKey := [⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 316) =
    some keys25919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses25919 keys25919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 316), keys25919, rep25919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25888, representative25889, representative25890, representative25891, representative25892, representative25893, representative25894, representative25895, representative25896, representative25897, representative25898, representative25899, representative25900, representative25901, representative25902, representative25903, representative25904, representative25905, representative25906, representative25907, representative25908, representative25909, representative25910, representative25911, representative25912, representative25913, representative25914, representative25915, representative25916, representative25917, representative25918, representative25919]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25888
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2592 : List PatternKey := [⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 139) =
    some keys2592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2592 keys2592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 139), keys2592, rep2592⟩

noncomputable def keys2593 : List PatternKey := [⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 140) =
    some keys2593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2593 keys2593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 140), keys2593, rep2593⟩

noncomputable def keys2594 : List PatternKey := [⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 141) =
    some keys2594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses2594 keys2594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 141), keys2594, rep2594⟩

noncomputable def keys2595 : List PatternKey := [⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 142) =
    some keys2595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2595 keys2595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 142), keys2595, rep2595⟩

noncomputable def keys2596 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 143) =
    some keys2596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2596 keys2596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 143), keys2596, rep2596⟩

noncomputable def keys2597 : List PatternKey := [⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 144) =
    some keys2597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses2597 keys2597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 144), keys2597, rep2597⟩

noncomputable def keys2598 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v28846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 145) =
    some keys2598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2598 keys2598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 145), keys2598, rep2598⟩

noncomputable def keys2599 : List PatternKey := [⟨7, 39551, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 146) =
    some keys2599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2599 keys2599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 146), keys2599, rep2599⟩

noncomputable def keys2600 : List PatternKey := [⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 147) =
    some keys2600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2600 keys2600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 147), keys2600, rep2600⟩

noncomputable def keys2601 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 148) =
    some keys2601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2601 keys2601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 148), keys2601, rep2601⟩

noncomputable def keys2602 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v28892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 149) =
    some keys2602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2602 keys2602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 149), keys2602, rep2602⟩

noncomputable def keys2603 : List PatternKey := [⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 150) =
    some keys2603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2603 keys2603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 150), keys2603, rep2603⟩

noncomputable def keys2604 : List PatternKey := [⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 151) =
    some keys2604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses2604 keys2604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 151), keys2604, rep2604⟩

noncomputable def keys2605 : List PatternKey := [⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 152) =
    some keys2605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses2605 keys2605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 152), keys2605, rep2605⟩

noncomputable def keys2606 : List PatternKey := [⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 153) =
    some keys2606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses2606 keys2606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 153), keys2606, rep2606⟩

noncomputable def keys2607 : List PatternKey := [⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 154) =
    some keys2607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses2607 keys2607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 154), keys2607, rep2607⟩

noncomputable def keys2608 : List PatternKey := [⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 155) =
    some keys2608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses2608 keys2608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 155), keys2608, rep2608⟩

noncomputable def keys2609 : List PatternKey := [⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 156) =
    some keys2609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses2609 keys2609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 156), keys2609, rep2609⟩

noncomputable def keys2610 : List PatternKey := [⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 157) =
    some keys2610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses2610 keys2610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 157), keys2610, rep2610⟩

noncomputable def keys2611 : List PatternKey := [⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 158) =
    some keys2611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses2611 keys2611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 158), keys2611, rep2611⟩

noncomputable def keys2612 : List PatternKey := [⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 159) =
    some keys2612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses2612 keys2612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 159), keys2612, rep2612⟩

noncomputable def keys2613 : List PatternKey := [⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 160) =
    some keys2613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2613 keys2613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 160), keys2613, rep2613⟩

noncomputable def keys2614 : List PatternKey := [⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 161) =
    some keys2614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2614 keys2614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 161), keys2614, rep2614⟩

noncomputable def keys2615 : List PatternKey := [⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 162) =
    some keys2615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2615 keys2615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 162), keys2615, rep2615⟩

noncomputable def keys2616 : List PatternKey := [⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 163) =
    some keys2616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2616 keys2616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 163), keys2616, rep2616⟩

noncomputable def keys2617 : List PatternKey := [⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 164) =
    some keys2617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2617 keys2617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 164), keys2617, rep2617⟩

noncomputable def keys2618 : List PatternKey := [⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v29574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 165) =
    some keys2618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2618 keys2618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 165), keys2618, rep2618⟩

noncomputable def keys2619 : List PatternKey := [⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 166) =
    some keys2619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2619 keys2619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 166), keys2619, rep2619⟩

noncomputable def keys2620 : List PatternKey := [⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 167) =
    some keys2620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses2620 keys2620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 167), keys2620, rep2620⟩

noncomputable def keys2621 : List PatternKey := [⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v29625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 168) =
    some keys2621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2621 keys2621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 168), keys2621, rep2621⟩

noncomputable def keys2622 : List PatternKey := [⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 169) =
    some keys2622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2622 keys2622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 169), keys2622, rep2622⟩

noncomputable def keys2623 : List PatternKey := [⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 170) =
    some keys2623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2623 keys2623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 170), keys2623, rep2623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2592, representative2593, representative2594, representative2595, representative2596, representative2597, representative2598, representative2599, representative2600, representative2601, representative2602, representative2603, representative2604, representative2605, representative2606, representative2607, representative2608, representative2609, representative2610, representative2611, representative2612, representative2613, representative2614, representative2615, representative2616, representative2617, representative2618, representative2619, representative2620, representative2621, representative2622, representative2623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2592
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25920 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 317) =
    some keys25920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses25920 keys25920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 317), keys25920, rep25920⟩

noncomputable def keys25921 : List PatternKey := [⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 318) =
    some keys25921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses25921 keys25921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 318), keys25921, rep25921⟩

noncomputable def keys25922 : List PatternKey := [⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 319) =
    some keys25922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses25922 keys25922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 319), keys25922, rep25922⟩

noncomputable def keys25923 : List PatternKey := [⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 320) =
    some keys25923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses25923 keys25923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 320), keys25923, rep25923⟩

noncomputable def keys25924 : List PatternKey := [⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 321) =
    some keys25924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses25924 keys25924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 321), keys25924, rep25924⟩

noncomputable def keys25925 : List PatternKey := [⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 322) =
    some keys25925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses25925 keys25925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 322), keys25925, rep25925⟩

noncomputable def keys25926 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 323) =
    some keys25926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses25926 keys25926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 323), keys25926, rep25926⟩

noncomputable def keys25927 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 324) =
    some keys25927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses25927 keys25927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 324), keys25927, rep25927⟩

noncomputable def keys25928 : List PatternKey := [⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 325) =
    some keys25928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses25928 keys25928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 325), keys25928, rep25928⟩

noncomputable def keys25929 : List PatternKey := [⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 326) =
    some keys25929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses25929 keys25929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 326), keys25929, rep25929⟩

noncomputable def keys25930 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 327) =
    some keys25930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses25930 keys25930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 327), keys25930, rep25930⟩

noncomputable def keys25931 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 328) =
    some keys25931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses25931 keys25931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 328), keys25931, rep25931⟩

noncomputable def keys25932 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 329) =
    some keys25932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses25932 keys25932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 329), keys25932, rep25932⟩

noncomputable def keys25933 : List PatternKey := [⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 330) =
    some keys25933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses25933 keys25933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 330), keys25933, rep25933⟩

noncomputable def keys25934 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 331) =
    some keys25934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses25934 keys25934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 331), keys25934, rep25934⟩

noncomputable def keys25935 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 332) =
    some keys25935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses25935 keys25935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 332), keys25935, rep25935⟩

noncomputable def keys25936 : List PatternKey := [⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 333) =
    some keys25936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses25936 keys25936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 333), keys25936, rep25936⟩

noncomputable def keys25937 : List PatternKey := [⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 334) =
    some keys25937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses25937 keys25937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 334), keys25937, rep25937⟩

noncomputable def keys25938 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 335) =
    some keys25938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses25938 keys25938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 335), keys25938, rep25938⟩

noncomputable def keys25939 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 336) =
    some keys25939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses25939 keys25939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 336), keys25939, rep25939⟩

noncomputable def keys25940 : List PatternKey := [⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 337) =
    some keys25940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses25940 keys25940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 337), keys25940, rep25940⟩

noncomputable def keys25941 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 338) =
    some keys25941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses25941 keys25941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 338), keys25941, rep25941⟩

noncomputable def keys25942 : List PatternKey := [⟨7, 59135, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove891)]

theorem rep25942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 145) =
    some keys25942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses25942 keys25942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 145), keys25942, rep25942⟩

noncomputable def keys25943 : List PatternKey := [⟨7, 59135, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove888)]

theorem rep25943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 146) =
    some keys25943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses25943 keys25943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 146), keys25943, rep25943⟩

noncomputable def keys25944 : List PatternKey := [⟨7, 59135, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove888)]

theorem rep25944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 147) =
    some keys25944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses25944 keys25944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 147), keys25944, rep25944⟩

noncomputable def keys25945 : List PatternKey := [⟨7, 59135, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove888)]

theorem rep25945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 148) =
    some keys25945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses25945 keys25945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 148), keys25945, rep25945⟩

noncomputable def keys25946 : List PatternKey := [⟨7, 59135, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove890)]

theorem rep25946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 149) =
    some keys25946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses25946 keys25946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 149), keys25946, rep25946⟩

noncomputable def keys25947 : List PatternKey := [⟨7, 59135, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove888)]

theorem rep25947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 150) =
    some keys25947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses25947 keys25947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 150), keys25947, rep25947⟩

noncomputable def keys25948 : List PatternKey := [⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 151) =
    some keys25948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses25948 keys25948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 151), keys25948, rep25948⟩

noncomputable def keys25949 : List PatternKey := [⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 152) =
    some keys25949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses25949 keys25949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 152), keys25949, rep25949⟩

noncomputable def keys25950 : List PatternKey := [⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 153) =
    some keys25950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses25950 keys25950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 153), keys25950, rep25950⟩

noncomputable def keys25951 : List PatternKey := [⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 154) =
    some keys25951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses25951 keys25951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 154), keys25951, rep25951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25920, representative25921, representative25922, representative25923, representative25924, representative25925, representative25926, representative25927, representative25928, representative25929, representative25930, representative25931, representative25932, representative25933, representative25934, representative25935, representative25936, representative25937, representative25938, representative25939, representative25940, representative25941, representative25942, representative25943, representative25944, representative25945, representative25946, representative25947, representative25948, representative25949, representative25950, representative25951]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25920
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25952 : List PatternKey := [⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 155) =
    some keys25952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses25952 keys25952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 155), keys25952, rep25952⟩

noncomputable def keys25953 : List PatternKey := [⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 156) =
    some keys25953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses25953 keys25953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 156), keys25953, rep25953⟩

noncomputable def keys25954 : List PatternKey := [⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 157) =
    some keys25954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses25954 keys25954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 157), keys25954, rep25954⟩

noncomputable def keys25955 : List PatternKey := [⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 158) =
    some keys25955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses25955 keys25955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 158), keys25955, rep25955⟩

noncomputable def keys25956 : List PatternKey := [⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 159) =
    some keys25956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses25956 keys25956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 159), keys25956, rep25956⟩

noncomputable def keys25957 : List PatternKey := [⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 160) =
    some keys25957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses25957 keys25957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 160), keys25957, rep25957⟩

noncomputable def keys25958 : List PatternKey := [⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 161) =
    some keys25958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses25958 keys25958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 161), keys25958, rep25958⟩

noncomputable def keys25959 : List PatternKey := [⟨7, 114047, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 162) =
    some keys25959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses25959 keys25959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 162), keys25959, rep25959⟩

noncomputable def keys25960 : List PatternKey := [⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 163) =
    some keys25960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses25960 keys25960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 163), keys25960, rep25960⟩

noncomputable def keys25961 : List PatternKey := [⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 164) =
    some keys25961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses25961 keys25961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 164), keys25961, rep25961⟩

noncomputable def keys25962 : List PatternKey := [⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove901)]

theorem rep25962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 165) =
    some keys25962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses25962 keys25962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 165), keys25962, rep25962⟩

noncomputable def keys25963 : List PatternKey := [⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 166) =
    some keys25963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses25963 keys25963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 166), keys25963, rep25963⟩

noncomputable def keys25964 : List PatternKey := [⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 167) =
    some keys25964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses25964 keys25964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 167), keys25964, rep25964⟩

noncomputable def keys25965 : List PatternKey := [⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove901)]

theorem rep25965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 168) =
    some keys25965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses25965 keys25965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 168), keys25965, rep25965⟩

noncomputable def keys25966 : List PatternKey := [⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 169) =
    some keys25966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses25966 keys25966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 169), keys25966, rep25966⟩

noncomputable def keys25967 : List PatternKey := [⟨7, 114047, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 170) =
    some keys25967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses25967 keys25967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 170), keys25967, rep25967⟩

noncomputable def keys25968 : List PatternKey := [⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove901)]

theorem rep25968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 171) =
    some keys25968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses25968 keys25968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 171), keys25968, rep25968⟩

noncomputable def keys25969 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 172) =
    some keys25969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses25969 keys25969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 172), keys25969, rep25969⟩

noncomputable def keys25970 : List PatternKey := [⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 173) =
    some keys25970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses25970 keys25970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 173), keys25970, rep25970⟩

noncomputable def keys25971 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 174) =
    some keys25971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses25971 keys25971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 174), keys25971, rep25971⟩

noncomputable def keys25972 : List PatternKey := [⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 175) =
    some keys25972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses25972 keys25972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 175), keys25972, rep25972⟩

noncomputable def keys25973 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 176) =
    some keys25973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses25973 keys25973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 176), keys25973, rep25973⟩

noncomputable def keys25974 : List PatternKey := [⟨7, 48113, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 177) =
    some keys25974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses25974 keys25974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 177), keys25974, rep25974⟩

noncomputable def keys25975 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 178) =
    some keys25975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses25975 keys25975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 178), keys25975, rep25975⟩

noncomputable def keys25976 : List PatternKey := [⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 179) =
    some keys25976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses25976 keys25976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 179), keys25976, rep25976⟩

noncomputable def keys25977 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 180) =
    some keys25977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses25977 keys25977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 180), keys25977, rep25977⟩

noncomputable def keys25978 : List PatternKey := [⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 181) =
    some keys25978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses25978 keys25978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 181), keys25978, rep25978⟩

noncomputable def keys25979 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 182) =
    some keys25979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses25979 keys25979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 182), keys25979, rep25979⟩

noncomputable def keys25980 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 183) =
    some keys25980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses25980 keys25980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 183), keys25980, rep25980⟩

noncomputable def keys25981 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 184) =
    some keys25981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses25981 keys25981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 184), keys25981, rep25981⟩

noncomputable def keys25982 : List PatternKey := [⟨7, 48113, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 185) =
    some keys25982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses25982 keys25982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 185), keys25982, rep25982⟩

noncomputable def keys25983 : List PatternKey := [⟨7, 48113, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (EN.Certificate.SharedKeys.v38960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 186) =
    some keys25983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses25983 keys25983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 186), keys25983, rep25983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25952, representative25953, representative25954, representative25955, representative25956, representative25957, representative25958, representative25959, representative25960, representative25961, representative25962, representative25963, representative25964, representative25965, representative25966, representative25967, representative25968, representative25969, representative25970, representative25971, representative25972, representative25973, representative25974, representative25975, representative25976, representative25977, representative25978, representative25979, representative25980, representative25981, representative25982, representative25983]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25952
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25984 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 187) =
    some keys25984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses25984 keys25984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 187), keys25984, rep25984⟩

noncomputable def keys25985 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 188) =
    some keys25985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses25985 keys25985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 188), keys25985, rep25985⟩

noncomputable def keys25986 : List PatternKey := [⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 189) =
    some keys25986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses25986 keys25986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 189), keys25986, rep25986⟩

noncomputable def keys25987 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 190) =
    some keys25987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses25987 keys25987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 190), keys25987, rep25987⟩

noncomputable def keys25988 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 191) =
    some keys25988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses25988 keys25988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 191), keys25988, rep25988⟩

noncomputable def keys25989 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 192) =
    some keys25989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses25989 keys25989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 192), keys25989, rep25989⟩

noncomputable def keys25990 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 193) =
    some keys25990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses25990 keys25990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 193), keys25990, rep25990⟩

noncomputable def keys25991 : List PatternKey := [⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 194) =
    some keys25991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses25991 keys25991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 194), keys25991, rep25991⟩

noncomputable def keys25992 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v41082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 195) =
    some keys25992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses25992 keys25992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 195), keys25992, rep25992⟩

noncomputable def keys25993 : List PatternKey := [⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 196) =
    some keys25993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses25993 keys25993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 196), keys25993, rep25993⟩

noncomputable def keys25994 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 197) =
    some keys25994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses25994 keys25994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 197), keys25994, rep25994⟩

noncomputable def keys25995 : List PatternKey := [⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 198) =
    some keys25995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses25995 keys25995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 198), keys25995, rep25995⟩

noncomputable def keys25996 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 199) =
    some keys25996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses25996 keys25996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 199), keys25996, rep25996⟩

noncomputable def keys25997 : List PatternKey := [⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 200) =
    some keys25997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses25997 keys25997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 200), keys25997, rep25997⟩

noncomputable def keys25998 : List PatternKey := [⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 201) =
    some keys25998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses25998 keys25998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 201), keys25998, rep25998⟩

noncomputable def keys25999 : List PatternKey := [⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 202) =
    some keys25999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses25999 keys25999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 202), keys25999, rep25999⟩

noncomputable def keys26000 : List PatternKey := [⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 203) =
    some keys26000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26000 keys26000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 203), keys26000, rep26000⟩

noncomputable def keys26001 : List PatternKey := [⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 204) =
    some keys26001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26001 keys26001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 204), keys26001, rep26001⟩

noncomputable def keys26002 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v45264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 205) =
    some keys26002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26002 keys26002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 205), keys26002, rep26002⟩

noncomputable def keys26003 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v45263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 206) =
    some keys26003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26003 keys26003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 206), keys26003, rep26003⟩

noncomputable def keys26004 : List PatternKey := [⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 207) =
    some keys26004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26004 keys26004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 207), keys26004, rep26004⟩

noncomputable def keys26005 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v45266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 208) =
    some keys26005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26005 keys26005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 208), keys26005, rep26005⟩

noncomputable def keys26006 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v45265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 209) =
    some keys26006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26006 keys26006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 209), keys26006, rep26006⟩

noncomputable def keys26007 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v45271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 210) =
    some keys26007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26007 keys26007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 210), keys26007, rep26007⟩

noncomputable def keys26008 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v45274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 211) =
    some keys26008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26008 keys26008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 211), keys26008, rep26008⟩

noncomputable def keys26009 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v45273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 212) =
    some keys26009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26009 keys26009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 212), keys26009, rep26009⟩

noncomputable def keys26010 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v45272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 213) =
    some keys26010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26010 keys26010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 213), keys26010, rep26010⟩

noncomputable def keys26011 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v45275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 214) =
    some keys26011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26011 keys26011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 214), keys26011, rep26011⟩

noncomputable def keys26012 : List PatternKey := [⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 215) =
    some keys26012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26012 keys26012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 215), keys26012, rep26012⟩

noncomputable def keys26013 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 216) =
    some keys26013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26013 keys26013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 216), keys26013, rep26013⟩

noncomputable def keys26014 : List PatternKey := [⟨7, 48766, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 217) =
    some keys26014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26014 keys26014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 217), keys26014, rep26014⟩

noncomputable def keys26015 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 218) =
    some keys26015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26015 keys26015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 218), keys26015, rep26015⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25984, representative25985, representative25986, representative25987, representative25988, representative25989, representative25990, representative25991, representative25992, representative25993, representative25994, representative25995, representative25996, representative25997, representative25998, representative25999, representative26000, representative26001, representative26002, representative26003, representative26004, representative26005, representative26006, representative26007, representative26008, representative26009, representative26010, representative26011, representative26012, representative26013, representative26014, representative26015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25984
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26016 : List PatternKey := [⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 219) =
    some keys26016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26016 keys26016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 219), keys26016, rep26016⟩

noncomputable def keys26017 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 220) =
    some keys26017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26017 keys26017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 220), keys26017, rep26017⟩

noncomputable def keys26018 : List PatternKey := [⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 221) =
    some keys26018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26018 keys26018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 221), keys26018, rep26018⟩

noncomputable def keys26019 : List PatternKey := [⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 222) =
    some keys26019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26019 keys26019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 222), keys26019, rep26019⟩

noncomputable def keys26020 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v41325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 223) =
    some keys26020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26020 keys26020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 223), keys26020, rep26020⟩

noncomputable def keys26021 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 224) =
    some keys26021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses26021 keys26021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 224), keys26021, rep26021⟩

noncomputable def keys26022 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 225) =
    some keys26022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses26022 keys26022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 225), keys26022, rep26022⟩

noncomputable def keys26023 : List PatternKey := [⟨7, 59327, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 226) =
    some keys26023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses26023 keys26023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 226), keys26023, rep26023⟩

noncomputable def keys26024 : List PatternKey := [⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 227) =
    some keys26024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses26024 keys26024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 227), keys26024, rep26024⟩

noncomputable def keys26025 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v41744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 228) =
    some keys26025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses26025 keys26025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 228), keys26025, rep26025⟩

noncomputable def keys26026 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 229) =
    some keys26026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses26026 keys26026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 229), keys26026, rep26026⟩

noncomputable def keys26027 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 230) =
    some keys26027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses26027 keys26027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 230), keys26027, rep26027⟩

noncomputable def keys26028 : List PatternKey := [⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 231) =
    some keys26028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses26028 keys26028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 231), keys26028, rep26028⟩

noncomputable def keys26029 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v41748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 232) =
    some keys26029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses26029 keys26029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 232), keys26029, rep26029⟩

noncomputable def keys26030 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v41753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep26030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 233) =
    some keys26030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses26030 keys26030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 233), keys26030, rep26030⟩

noncomputable def keys26031 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v45471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 234) =
    some keys26031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses26031 keys26031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 234), keys26031, rep26031⟩

noncomputable def keys26032 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v45457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 235) =
    some keys26032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses26032 keys26032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 235), keys26032, rep26032⟩

noncomputable def keys26033 : List PatternKey := [⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 236) =
    some keys26033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses26033 keys26033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 236), keys26033, rep26033⟩

noncomputable def keys26034 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v45472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 237) =
    some keys26034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses26034 keys26034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 237), keys26034, rep26034⟩

noncomputable def keys26035 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v45476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 238) =
    some keys26035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses26035 keys26035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 238), keys26035, rep26035⟩

noncomputable def keys26036 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v45482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 239) =
    some keys26036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses26036 keys26036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 239), keys26036, rep26036⟩

noncomputable def keys26037 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v45480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 240) =
    some keys26037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses26037 keys26037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 240), keys26037, rep26037⟩

noncomputable def keys26038 : List PatternKey := [⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v45477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 241) =
    some keys26038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses26038 keys26038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 241), keys26038, rep26038⟩

noncomputable def keys26039 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v45475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 242) =
    some keys26039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses26039 keys26039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 242), keys26039, rep26039⟩

noncomputable def keys26040 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v45481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep26040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 243) =
    some keys26040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses26040 keys26040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 243), keys26040, rep26040⟩

noncomputable def keys26041 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 244) =
    some keys26041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses26041 keys26041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 244), keys26041, rep26041⟩

noncomputable def keys26042 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 245) =
    some keys26042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses26042 keys26042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 245), keys26042, rep26042⟩

noncomputable def keys26043 : List PatternKey := [⟨7, 378367, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 246) =
    some keys26043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses26043 keys26043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 246), keys26043, rep26043⟩

noncomputable def keys26044 : List PatternKey := [⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 247) =
    some keys26044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses26044 keys26044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 247), keys26044, rep26044⟩

noncomputable def keys26045 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep26045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 248) =
    some keys26045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses26045 keys26045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 248), keys26045, rep26045⟩

noncomputable def keys26046 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 249) =
    some keys26046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses26046 keys26046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 249), keys26046, rep26046⟩

noncomputable def keys26047 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 250) =
    some keys26047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses26047 keys26047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 250), keys26047, rep26047⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26016, representative26017, representative26018, representative26019, representative26020, representative26021, representative26022, representative26023, representative26024, representative26025, representative26026, representative26027, representative26028, representative26029, representative26030, representative26031, representative26032, representative26033, representative26034, representative26035, representative26036, representative26037, representative26038, representative26039, representative26040, representative26041, representative26042, representative26043, representative26044, representative26045, representative26046, representative26047]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26016
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys26048 : List PatternKey := [⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 251) =
    some keys26048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses26048 keys26048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 251), keys26048, rep26048⟩

noncomputable def keys26049 : List PatternKey := [⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v45583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 252) =
    some keys26049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses26049 keys26049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 252), keys26049, rep26049⟩

noncomputable def keys26050 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 253) =
    some keys26050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses26050 keys26050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 253), keys26050, rep26050⟩

noncomputable def keys26051 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep26051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 254) =
    some keys26051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses26051 keys26051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 254), keys26051, rep26051⟩

noncomputable def keys26052 : List PatternKey := [⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 255) =
    some keys26052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses26052 keys26052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 255), keys26052, rep26052⟩

noncomputable def keys26053 : List PatternKey := [⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 256) =
    some keys26053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses26053 keys26053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 256), keys26053, rep26053⟩

noncomputable def keys26054 : List PatternKey := [⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep26054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 257) =
    some keys26054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses26054 keys26054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 257), keys26054, rep26054⟩

noncomputable def keys26055 : List PatternKey := [⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 258) =
    some keys26055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses26055 keys26055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 258), keys26055, rep26055⟩

noncomputable def keys26056 : List PatternKey := [⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 259) =
    some keys26056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses26056 keys26056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 259), keys26056, rep26056⟩

noncomputable def keys26057 : List PatternKey := [⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 260) =
    some keys26057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses26057 keys26057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 260), keys26057, rep26057⟩

noncomputable def keys26058 : List PatternKey := [⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 261) =
    some keys26058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses26058 keys26058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 261), keys26058, rep26058⟩

noncomputable def keys26059 : List PatternKey := [⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 262) =
    some keys26059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses26059 keys26059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 262), keys26059, rep26059⟩

noncomputable def keys26060 : List PatternKey := [⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1233)]

theorem rep26060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 263) =
    some keys26060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses26060 keys26060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 263), keys26060, rep26060⟩

noncomputable def keys26061 : List PatternKey := [⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 264) =
    some keys26061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses26061 keys26061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 264), keys26061, rep26061⟩

noncomputable def keys26062 : List PatternKey := [⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 265) =
    some keys26062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses26062 keys26062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 265), keys26062, rep26062⟩

noncomputable def keys26063 : List PatternKey := [⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep26063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 266) =
    some keys26063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses26063 keys26063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 266), keys26063, rep26063⟩

noncomputable def keys26064 : List PatternKey := [⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 267) =
    some keys26064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses26064 keys26064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 267), keys26064, rep26064⟩

noncomputable def keys26065 : List PatternKey := [⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 268) =
    some keys26065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses26065 keys26065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 268), keys26065, rep26065⟩

noncomputable def keys26066 : List PatternKey := [⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 269) =
    some keys26066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses26066 keys26066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 269), keys26066, rep26066⟩

noncomputable def keys26067 : List PatternKey := [⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 270) =
    some keys26067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses26067 keys26067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 270), keys26067, rep26067⟩

noncomputable def keys26068 : List PatternKey := [⟨7, 120447, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1239)]

theorem rep26068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 271) =
    some keys26068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses26068 keys26068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 271), keys26068, rep26068⟩

noncomputable def keys26069 : List PatternKey := [⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 272) =
    some keys26069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses26069 keys26069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 272), keys26069, rep26069⟩

noncomputable def keys26070 : List PatternKey := [⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1237)]

theorem rep26070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 273) =
    some keys26070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses26070 keys26070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 273), keys26070, rep26070⟩

noncomputable def keys26071 : List PatternKey := [⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 274) =
    some keys26071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses26071 keys26071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 274), keys26071, rep26071⟩

noncomputable def keys26072 : List PatternKey := [⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 275) =
    some keys26072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses26072 keys26072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 275), keys26072, rep26072⟩

noncomputable def keys26073 : List PatternKey := [⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep26073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 276) =
    some keys26073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses26073 keys26073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 276), keys26073, rep26073⟩

noncomputable def keys26074 : List PatternKey := [⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 277) =
    some keys26074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses26074 keys26074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 277), keys26074, rep26074⟩

noncomputable def keys26075 : List PatternKey := [⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 278) =
    some keys26075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses26075 keys26075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 278), keys26075, rep26075⟩

noncomputable def keys26076 : List PatternKey := [⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 279) =
    some keys26076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses26076 keys26076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 279), keys26076, rep26076⟩

noncomputable def keys26077 : List PatternKey := [⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 280) =
    some keys26077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses26077 keys26077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 280), keys26077, rep26077⟩

noncomputable def keys26078 : List PatternKey := [⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 281) =
    some keys26078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses26078 keys26078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 281), keys26078, rep26078⟩

noncomputable def keys26079 : List PatternKey := [⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1253)]

theorem rep26079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 282) =
    some keys26079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses26079 keys26079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 282), keys26079, rep26079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26048, representative26049, representative26050, representative26051, representative26052, representative26053, representative26054, representative26055, representative26056, representative26057, representative26058, representative26059, representative26060, representative26061, representative26062, representative26063, representative26064, representative26065, representative26066, representative26067, representative26068, representative26069, representative26070, representative26071, representative26072, representative26073, representative26074, representative26075, representative26076, representative26077, representative26078, representative26079]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26048
end
