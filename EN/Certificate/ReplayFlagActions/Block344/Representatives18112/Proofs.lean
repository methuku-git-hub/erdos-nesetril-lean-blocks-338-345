module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18112 : List PatternKey := [⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 275) =
    some keys18112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18112 keys18112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 275), keys18112, rep18112⟩

def keys18113 : List PatternKey := [⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 276) =
    some keys18113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18113 keys18113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 276), keys18113, rep18113⟩

def keys18114 : List PatternKey := [⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 277) =
    some keys18114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18114 keys18114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 277), keys18114, rep18114⟩

def keys18115 : List PatternKey := [⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 278) =
    some keys18115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18115 keys18115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 278), keys18115, rep18115⟩

def keys18116 : List PatternKey := [⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 279) =
    some keys18116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18116 keys18116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 279), keys18116, rep18116⟩

def keys18117 : List PatternKey := [⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep18117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 280) =
    some keys18117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18117 keys18117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 280), keys18117, rep18117⟩

def keys18118 : List PatternKey := [⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 291) =
    some keys18118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18118 keys18118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 291), keys18118, rep18118⟩

def keys18119 : List PatternKey := [⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 292) =
    some keys18119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18119 keys18119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 292), keys18119, rep18119⟩

def keys18120 : List PatternKey := [⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 293) =
    some keys18120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18120 keys18120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 293), keys18120, rep18120⟩

def keys18121 : List PatternKey := [⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 294) =
    some keys18121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18121 keys18121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 294), keys18121, rep18121⟩

def keys18122 : List PatternKey := [⟨7, 384763, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 298) =
    some keys18122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18122 keys18122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 298), keys18122, rep18122⟩

def keys18123 : List PatternKey := [⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove482), (target17487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 299) =
    some keys18123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18123 keys18123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 299), keys18123, rep18123⟩

def keys18124 : List PatternKey := [⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove482), (target17493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 301) =
    some keys18124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18124 keys18124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 301), keys18124, rep18124⟩

def keys18125 : List PatternKey := [⟨7, 114557, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep18125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 150) =
    some keys18125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses18125 keys18125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 150), keys18125, rep18125⟩

def keys18126 : List PatternKey := [⟨7, 114557, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep18126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 151) =
    some keys18126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses18126 keys18126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 151), keys18126, rep18126⟩

def keys18127 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep18127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 152) =
    some keys18127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses18127 keys18127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 152), keys18127, rep18127⟩

def keys18128 : List PatternKey := [⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 153) =
    some keys18128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses18128 keys18128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 153), keys18128, rep18128⟩

def keys18129 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep18129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 154) =
    some keys18129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18129 keys18129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 154), keys18129, rep18129⟩

def keys18130 : List PatternKey := [⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 155) =
    some keys18130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18130 keys18130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 155), keys18130, rep18130⟩

def keys18131 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep18131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 156) =
    some keys18131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18131 keys18131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 156), keys18131, rep18131⟩

def keys18132 : List PatternKey := [⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 157) =
    some keys18132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18132 keys18132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 157), keys18132, rep18132⟩

def keys18133 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep18133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 158) =
    some keys18133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18133 keys18133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 158), keys18133, rep18133⟩

def keys18134 : List PatternKey := [⟨7, 111594, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 159) =
    some keys18134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18134 keys18134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 159), keys18134, rep18134⟩

def keys18135 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep18135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 160) =
    some keys18135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18135 keys18135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 160), keys18135, rep18135⟩

def keys18136 : List PatternKey := [⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove332), (target11864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 161) =
    some keys18136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18136 keys18136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 161), keys18136, rep18136⟩

def keys18137 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep18137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 162) =
    some keys18137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18137 keys18137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 162), keys18137, rep18137⟩

def keys18138 : List PatternKey := [⟨7, 111594, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 163) =
    some keys18138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18138 keys18138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 163), keys18138, rep18138⟩

def keys18139 : List PatternKey := [⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep18139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 164) =
    some keys18139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18139 keys18139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 164), keys18139, rep18139⟩

def keys18140 : List PatternKey := [⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep18140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 165) =
    some keys18140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18140 keys18140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 165), keys18140, rep18140⟩

def keys18141 : List PatternKey := [⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep18141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 166) =
    some keys18141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18141 keys18141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 166), keys18141, rep18141⟩

def keys18142 : List PatternKey := [⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep18142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 167) =
    some keys18142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18142 keys18142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 167), keys18142, rep18142⟩

def keys18143 : List PatternKey := [⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep18143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 168) =
    some keys18143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18143 keys18143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 168), keys18143, rep18143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18112, representative18113, representative18114, representative18115, representative18116, representative18117, representative18118, representative18119, representative18120, representative18121, representative18122, representative18123, representative18124, representative18125, representative18126, representative18127, representative18128, representative18129, representative18130, representative18131, representative18132, representative18133, representative18134, representative18135, representative18136, representative18137, representative18138, representative18139, representative18140, representative18141, representative18142, representative18143]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18112
