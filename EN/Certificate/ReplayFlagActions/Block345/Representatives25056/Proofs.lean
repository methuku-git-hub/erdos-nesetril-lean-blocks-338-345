module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25056 : List PatternKey := [⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep25056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 239) =
    some keys25056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses25056 keys25056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 239), keys25056, rep25056⟩

def keys25057 : List PatternKey := [⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep25057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 240) =
    some keys25057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses25057 keys25057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 240), keys25057, rep25057⟩

def keys25058 : List PatternKey := [⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep25058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 241) =
    some keys25058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses25058 keys25058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 241), keys25058, rep25058⟩

def keys25059 : List PatternKey := [⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep25059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 242) =
    some keys25059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses25059 keys25059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 242), keys25059, rep25059⟩

def keys25060 : List PatternKey := [⟨7, 113979, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep25060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 243) =
    some keys25060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses25060 keys25060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 243), keys25060, rep25060⟩

def keys25061 : List PatternKey := [⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep25061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 244) =
    some keys25061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses25061 keys25061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 244), keys25061, rep25061⟩

def keys25062 : List PatternKey := [⟨7, 375919, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep25062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 245) =
    some keys25062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses25062 keys25062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 245), keys25062, rep25062⟩

def keys25063 : List PatternKey := [⟨7, 375919, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep25063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 246) =
    some keys25063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses25063 keys25063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 246), keys25063, rep25063⟩

def keys25064 : List PatternKey := [⟨7, 375919, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep25064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 247) =
    some keys25064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses25064 keys25064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 247), keys25064, rep25064⟩

def keys25065 : List PatternKey := [⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep25065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 248) =
    some keys25065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses25065 keys25065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 248), keys25065, rep25065⟩

def keys25066 : List PatternKey := [⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep25066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 249) =
    some keys25066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses25066 keys25066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 249), keys25066, rep25066⟩

def keys25067 : List PatternKey := [⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep25067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 250) =
    some keys25067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses25067 keys25067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 250), keys25067, rep25067⟩

def keys25068 : List PatternKey := [⟨7, 375919, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep25068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 251) =
    some keys25068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses25068 keys25068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 251), keys25068, rep25068⟩

def keys25069 : List PatternKey := [⟨7, 375919, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep25069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 252) =
    some keys25069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses25069 keys25069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 252), keys25069, rep25069⟩

def keys25070 : List PatternKey := [⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep25070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 253) =
    some keys25070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses25070 keys25070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 253), keys25070, rep25070⟩

def keys25071 : List PatternKey := [⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep25071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 254) =
    some keys25071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses25071 keys25071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 254), keys25071, rep25071⟩

def keys25072 : List PatternKey := [⟨7, 48565, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep25072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 255) =
    some keys25072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses25072 keys25072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 255), keys25072, rep25072⟩

def keys25073 : List PatternKey := [⟨7, 48565, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep25073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 256) =
    some keys25073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses25073 keys25073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 256), keys25073, rep25073⟩

def keys25074 : List PatternKey := [⟨7, 48565, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep25074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 257) =
    some keys25074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses25074 keys25074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 257), keys25074, rep25074⟩

def keys25075 : List PatternKey := [⟨7, 48565, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep25075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 258) =
    some keys25075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses25075 keys25075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 258), keys25075, rep25075⟩

def keys25076 : List PatternKey := [⟨7, 48565, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep25076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 259) =
    some keys25076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses25076 keys25076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 259), keys25076, rep25076⟩

def keys25077 : List PatternKey := [⟨7, 48565, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep25077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 260) =
    some keys25077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses25077 keys25077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 260), keys25077, rep25077⟩

def keys25078 : List PatternKey := [⟨7, 48565, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep25078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 261) =
    some keys25078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses25078 keys25078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 261), keys25078, rep25078⟩

def keys25079 : List PatternKey := [⟨7, 48565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep25079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 262) =
    some keys25079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses25079 keys25079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 262), keys25079, rep25079⟩

def keys25080 : List PatternKey := [⟨7, 48565, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep25080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 263) =
    some keys25080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses25080 keys25080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 263), keys25080, rep25080⟩

def keys25081 : List PatternKey := [⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep25081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 264) =
    some keys25081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses25081 keys25081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 264), keys25081, rep25081⟩

def keys25082 : List PatternKey := [⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep25082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 265) =
    some keys25082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses25082 keys25082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 265), keys25082, rep25082⟩

def keys25083 : List PatternKey := [⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep25083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 266) =
    some keys25083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses25083 keys25083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 266), keys25083, rep25083⟩

def keys25084 : List PatternKey := [⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep25084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 267) =
    some keys25084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses25084 keys25084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 267), keys25084, rep25084⟩

def keys25085 : List PatternKey := [⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep25085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 268) =
    some keys25085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses25085 keys25085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 268), keys25085, rep25085⟩

def keys25086 : List PatternKey := [⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep25086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 269) =
    some keys25086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses25086 keys25086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 269), keys25086, rep25086⟩

def keys25087 : List PatternKey := [⟨7, 114035, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep25087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 270) =
    some keys25087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses25087 keys25087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 270), keys25087, rep25087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25056, representative25057, representative25058, representative25059, representative25060, representative25061, representative25062, representative25063, representative25064, representative25065, representative25066, representative25067, representative25068, representative25069, representative25070, representative25071, representative25072, representative25073, representative25074, representative25075, representative25076, representative25077, representative25078, representative25079, representative25080, representative25081, representative25082, representative25083, representative25084, representative25085, representative25086, representative25087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25056
