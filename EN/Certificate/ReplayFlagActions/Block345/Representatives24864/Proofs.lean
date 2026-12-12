module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24864 : List PatternKey := [⟨7, 375919, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 246) =
    some keys24864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24864 keys24864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 246), keys24864, rep24864⟩

def keys24865 : List PatternKey := [⟨7, 375919, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 247) =
    some keys24865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24865 keys24865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 247), keys24865, rep24865⟩

def keys24866 : List PatternKey := [⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 248) =
    some keys24866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24866 keys24866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 248), keys24866, rep24866⟩

def keys24867 : List PatternKey := [⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 249) =
    some keys24867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24867 keys24867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 249), keys24867, rep24867⟩

def keys24868 : List PatternKey := [⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 250) =
    some keys24868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24868 keys24868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 250), keys24868, rep24868⟩

def keys24869 : List PatternKey := [⟨7, 375919, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 251) =
    some keys24869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24869 keys24869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 251), keys24869, rep24869⟩

def keys24870 : List PatternKey := [⟨7, 375919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 252) =
    some keys24870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses24870 keys24870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 252), keys24870, rep24870⟩

def keys24871 : List PatternKey := [⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 253) =
    some keys24871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses24871 keys24871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 253), keys24871, rep24871⟩

def keys24872 : List PatternKey := [⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 254) =
    some keys24872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24872 keys24872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 254), keys24872, rep24872⟩

def keys24873 : List PatternKey := [⟨7, 48565, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 255) =
    some keys24873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24873 keys24873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 255), keys24873, rep24873⟩

def keys24874 : List PatternKey := [⟨7, 48565, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 256) =
    some keys24874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24874 keys24874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 256), keys24874, rep24874⟩

def keys24875 : List PatternKey := [⟨7, 48565, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 257) =
    some keys24875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24875 keys24875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 257), keys24875, rep24875⟩

def keys24876 : List PatternKey := [⟨7, 48565, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 258) =
    some keys24876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24876 keys24876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 258), keys24876, rep24876⟩

def keys24877 : List PatternKey := [⟨7, 48565, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 259) =
    some keys24877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24877 keys24877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 259), keys24877, rep24877⟩

def keys24878 : List PatternKey := [⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 260) =
    some keys24878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24878 keys24878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 260), keys24878, rep24878⟩

def keys24879 : List PatternKey := [⟨7, 48565, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 261) =
    some keys24879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24879 keys24879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 261), keys24879, rep24879⟩

def keys24880 : List PatternKey := [⟨7, 48565, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 262) =
    some keys24880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24880 keys24880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 262), keys24880, rep24880⟩

def keys24881 : List PatternKey := [⟨7, 48565, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 263) =
    some keys24881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24881 keys24881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 263), keys24881, rep24881⟩

def keys24882 : List PatternKey := [⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 264) =
    some keys24882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24882 keys24882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 264), keys24882, rep24882⟩

def keys24883 : List PatternKey := [⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 265) =
    some keys24883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24883 keys24883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 265), keys24883, rep24883⟩

def keys24884 : List PatternKey := [⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 266) =
    some keys24884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24884 keys24884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 266), keys24884, rep24884⟩

def keys24885 : List PatternKey := [⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 267) =
    some keys24885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24885 keys24885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 267), keys24885, rep24885⟩

def keys24886 : List PatternKey := [⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 268) =
    some keys24886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24886 keys24886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 268), keys24886, rep24886⟩

def keys24887 : List PatternKey := [⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 269) =
    some keys24887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24887 keys24887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 269), keys24887, rep24887⟩

def keys24888 : List PatternKey := [⟨7, 114035, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 270) =
    some keys24888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24888 keys24888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 270), keys24888, rep24888⟩

def keys24889 : List PatternKey := [⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 271) =
    some keys24889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24889 keys24889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 271), keys24889, rep24889⟩

def keys24890 : List PatternKey := [⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (target17509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 272) =
    some keys24890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24890 keys24890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 272), keys24890, rep24890⟩

def keys24891 : List PatternKey := [⟨7, 114035, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 273) =
    some keys24891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24891 keys24891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 273), keys24891, rep24891⟩

def keys24892 : List PatternKey := [⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 274) =
    some keys24892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24892 keys24892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 274), keys24892, rep24892⟩

def keys24893 : List PatternKey := [⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 275) =
    some keys24893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24893 keys24893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 275), keys24893, rep24893⟩

def keys24894 : List PatternKey := [⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 276) =
    some keys24894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24894 keys24894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 276), keys24894, rep24894⟩

def keys24895 : List PatternKey := [⟨7, 114041, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 277) =
    some keys24895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24895 keys24895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 277), keys24895, rep24895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24864, representative24865, representative24866, representative24867, representative24868, representative24869, representative24870, representative24871, representative24872, representative24873, representative24874, representative24875, representative24876, representative24877, representative24878, representative24879, representative24880, representative24881, representative24882, representative24883, representative24884, representative24885, representative24886, representative24887, representative24888, representative24889, representative24890, representative24891, representative24892, representative24893, representative24894, representative24895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24864
