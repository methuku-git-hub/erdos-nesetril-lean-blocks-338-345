module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28832 : List PatternKey := [⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 245) =
    some keys28832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses28832 keys28832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 245), keys28832, rep28832⟩

def keys28833 : List PatternKey := [⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 246) =
    some keys28833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses28833 keys28833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 246), keys28833, rep28833⟩

def keys28834 : List PatternKey := [⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 247) =
    some keys28834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses28834 keys28834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 247), keys28834, rep28834⟩

def keys28835 : List PatternKey := [⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 248) =
    some keys28835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses28835 keys28835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 248), keys28835, rep28835⟩

def keys28836 : List PatternKey := [⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 249) =
    some keys28836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses28836 keys28836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 249), keys28836, rep28836⟩

def keys28837 : List PatternKey := [⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 250) =
    some keys28837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses28837 keys28837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 250), keys28837, rep28837⟩

def keys28838 : List PatternKey := [⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 251) =
    some keys28838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses28838 keys28838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 251), keys28838, rep28838⟩

def keys28839 : List PatternKey := [⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 252) =
    some keys28839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses28839 keys28839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 252), keys28839, rep28839⟩

def keys28840 : List PatternKey := [⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 253) =
    some keys28840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses28840 keys28840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 253), keys28840, rep28840⟩

def keys28841 : List PatternKey := [⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 254) =
    some keys28841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses28841 keys28841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 254), keys28841, rep28841⟩

def keys28842 : List PatternKey := [⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 255) =
    some keys28842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses28842 keys28842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 255), keys28842, rep28842⟩

def keys28843 : List PatternKey := [⟨7, 114044, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 256) =
    some keys28843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses28843 keys28843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 256), keys28843, rep28843⟩

def keys28844 : List PatternKey := [⟨7, 114044, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 257) =
    some keys28844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses28844 keys28844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 257), keys28844, rep28844⟩

def keys28845 : List PatternKey := [⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 258) =
    some keys28845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses28845 keys28845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 258), keys28845, rep28845⟩

def keys28846 : List PatternKey := [⟨7, 114044, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 259) =
    some keys28846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses28846 keys28846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 259), keys28846, rep28846⟩

def keys28847 : List PatternKey := [⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 260) =
    some keys28847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses28847 keys28847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 260), keys28847, rep28847⟩

def keys28848 : List PatternKey := [⟨7, 114044, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 261) =
    some keys28848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses28848 keys28848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 261), keys28848, rep28848⟩

def keys28849 : List PatternKey := [⟨7, 114044, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 262) =
    some keys28849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses28849 keys28849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 262), keys28849, rep28849⟩

def keys28850 : List PatternKey := [⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 263) =
    some keys28850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses28850 keys28850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 263), keys28850, rep28850⟩

def keys28851 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 264) =
    some keys28851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses28851 keys28851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 264), keys28851, rep28851⟩

def keys28852 : List PatternKey := [⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 265) =
    some keys28852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses28852 keys28852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 265), keys28852, rep28852⟩

def keys28853 : List PatternKey := [⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 266) =
    some keys28853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses28853 keys28853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 266), keys28853, rep28853⟩

def keys28854 : List PatternKey := [⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 267) =
    some keys28854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses28854 keys28854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 267), keys28854, rep28854⟩

def keys28855 : List PatternKey := [⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 268) =
    some keys28855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses28855 keys28855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 268), keys28855, rep28855⟩

def keys28856 : List PatternKey := [⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 269) =
    some keys28856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses28856 keys28856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 269), keys28856, rep28856⟩

def keys28857 : List PatternKey := [⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 270) =
    some keys28857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses28857 keys28857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 270), keys28857, rep28857⟩

def keys28858 : List PatternKey := [⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 271) =
    some keys28858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses28858 keys28858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 271), keys28858, rep28858⟩

def keys28859 : List PatternKey := [⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 272) =
    some keys28859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses28859 keys28859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 272), keys28859, rep28859⟩

def keys28860 : List PatternKey := [⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 273) =
    some keys28860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses28860 keys28860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 273), keys28860, rep28860⟩

def keys28861 : List PatternKey := [⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 274) =
    some keys28861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses28861 keys28861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 274), keys28861, rep28861⟩

def keys28862 : List PatternKey := [⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 275) =
    some keys28862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses28862 keys28862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 275), keys28862, rep28862⟩

def keys28863 : List PatternKey := [⟨7, 120702, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 276) =
    some keys28863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses28863 keys28863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 276), keys28863, rep28863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28832, representative28833, representative28834, representative28835, representative28836, representative28837, representative28838, representative28839, representative28840, representative28841, representative28842, representative28843, representative28844, representative28845, representative28846, representative28847, representative28848, representative28849, representative28850, representative28851, representative28852, representative28853, representative28854, representative28855, representative28856, representative28857, representative28858, representative28859, representative28860, representative28861, representative28862, representative28863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28832
