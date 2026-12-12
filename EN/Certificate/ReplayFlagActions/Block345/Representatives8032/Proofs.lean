module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8032 : List PatternKey := [⟨7, 6907, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 77) =
    some keys8032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses8032 keys8032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 77), keys8032, rep8032⟩

def keys8033 : List PatternKey := [⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 78) =
    some keys8033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses8033 keys8033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 78), keys8033, rep8033⟩

def keys8034 : List PatternKey := [⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 79) =
    some keys8034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses8034 keys8034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 79), keys8034, rep8034⟩

def keys8035 : List PatternKey := [⟨7, 7159, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 80) =
    some keys8035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses8035 keys8035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 80), keys8035, rep8035⟩

def keys8036 : List PatternKey := [⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 81) =
    some keys8036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses8036 keys8036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 81), keys8036, rep8036⟩

def keys8037 : List PatternKey := [⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 82) =
    some keys8037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses8037 keys8037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 82), keys8037, rep8037⟩

def keys8038 : List PatternKey := [⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 83) =
    some keys8038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses8038 keys8038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 83), keys8038, rep8038⟩

def keys8039 : List PatternKey := [⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep8039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 84) =
    some keys8039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses8039 keys8039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 84), keys8039, rep8039⟩

def keys8040 : List PatternKey := [⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep8040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 85) =
    some keys8040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses8040 keys8040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 85), keys8040, rep8040⟩

def keys8041 : List PatternKey := [⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep8041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 86) =
    some keys8041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses8041 keys8041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 86), keys8041, rep8041⟩

def keys8042 : List PatternKey := [⟨7, 7159, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 87) =
    some keys8042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses8042 keys8042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 87), keys8042, rep8042⟩

def keys8043 : List PatternKey := [⟨7, 7159, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 88) =
    some keys8043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses8043 keys8043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 88), keys8043, rep8043⟩

def keys8044 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 89) =
    some keys8044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses8044 keys8044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 89), keys8044, rep8044⟩

def keys8045 : List PatternKey := [⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 90) =
    some keys8045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses8045 keys8045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 90), keys8045, rep8045⟩

def keys8046 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 91) =
    some keys8046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses8046 keys8046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 91), keys8046, rep8046⟩

def keys8047 : List PatternKey := [⟨7, 6894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 92) =
    some keys8047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses8047 keys8047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 92), keys8047, rep8047⟩

def keys8048 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 93) =
    some keys8048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses8048 keys8048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 93), keys8048, rep8048⟩

def keys8049 : List PatternKey := [⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 94) =
    some keys8049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8049 keys8049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 94), keys8049, rep8049⟩

def keys8050 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 95) =
    some keys8050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8050 keys8050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 95), keys8050, rep8050⟩

def keys8051 : List PatternKey := [⟨7, 6894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 96) =
    some keys8051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8051 keys8051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 96), keys8051, rep8051⟩

def keys8052 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 97) =
    some keys8052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8052 keys8052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 97), keys8052, rep8052⟩

def keys8053 : List PatternKey := [⟨7, 6894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 98) =
    some keys8053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8053 keys8053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 98), keys8053, rep8053⟩

def keys8054 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 99) =
    some keys8054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8054 keys8054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 99), keys8054, rep8054⟩

def keys8055 : List PatternKey := [⟨7, 6894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 100) =
    some keys8055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses8055 keys8055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 100), keys8055, rep8055⟩

def keys8056 : List PatternKey := [⟨6, 763, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 101) =
    some keys8056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses8056 keys8056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 101), keys8056, rep8056⟩

def keys8057 : List PatternKey := [⟨7, 6894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 102) =
    some keys8057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses8057 keys8057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 102), keys8057, rep8057⟩

def keys8058 : List PatternKey := [⟨7, 6894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 103) =
    some keys8058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses8058 keys8058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 103), keys8058, rep8058⟩

def keys8059 : List PatternKey := [⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 104) =
    some keys8059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses8059 keys8059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 104), keys8059, rep8059⟩

def keys8060 : List PatternKey := [⟨7, 7157, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 105) =
    some keys8060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses8060 keys8060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 105), keys8060, rep8060⟩

def keys8061 : List PatternKey := [⟨7, 7157, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 106) =
    some keys8061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses8061 keys8061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 106), keys8061, rep8061⟩

def keys8062 : List PatternKey := [⟨7, 7157, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 107) =
    some keys8062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8062 keys8062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 107), keys8062, rep8062⟩

def keys8063 : List PatternKey := [⟨7, 7157, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 108) =
    some keys8063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses8063 keys8063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 108), keys8063, rep8063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8032
