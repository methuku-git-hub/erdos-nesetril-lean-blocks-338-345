module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P013
public import ENReplay.Keys.P028
public import ENReplay.Keys.P029
public import ENReplay.Keys.P042
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P034
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P033
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P052
public import ENReplay.Keys.P037
public import ENReplay.Keys.P041
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3872 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 250) =
    some keys3872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3872 keys3872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 250), keys3872, rep3872⟩

noncomputable def keys3873 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 251) =
    some keys3873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3873 keys3873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 251), keys3873, rep3873⟩

noncomputable def keys3874 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 252) =
    some keys3874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3874 keys3874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 252), keys3874, rep3874⟩

noncomputable def keys3875 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 253) =
    some keys3875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3875 keys3875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 253), keys3875, rep3875⟩

noncomputable def keys3876 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep3876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 254) =
    some keys3876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3876 keys3876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 254), keys3876, rep3876⟩

noncomputable def keys3877 : List PatternKey := [⟨6, 6010, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 255) =
    some keys3877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3877 keys3877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 255), keys3877, rep3877⟩

noncomputable def keys3878 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 256) =
    some keys3878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3878 keys3878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 256), keys3878, rep3878⟩

noncomputable def keys3879 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 257) =
    some keys3879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3879 keys3879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 257), keys3879, rep3879⟩

noncomputable def keys3880 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 258) =
    some keys3880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3880 keys3880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 258), keys3880, rep3880⟩

noncomputable def keys3881 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 259) =
    some keys3881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3881 keys3881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 259), keys3881, rep3881⟩

noncomputable def keys3882 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 260) =
    some keys3882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3882 keys3882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 260), keys3882, rep3882⟩

noncomputable def keys3883 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 261) =
    some keys3883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3883 keys3883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 261), keys3883, rep3883⟩

noncomputable def keys3884 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep3884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 262) =
    some keys3884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3884 keys3884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 262), keys3884, rep3884⟩

noncomputable def keys3885 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep3885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 263) =
    some keys3885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3885 keys3885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 263), keys3885, rep3885⟩

noncomputable def keys3886 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 264) =
    some keys3886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3886 keys3886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 264), keys3886, rep3886⟩

noncomputable def keys3887 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep3887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 265) =
    some keys3887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3887 keys3887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 265), keys3887, rep3887⟩

noncomputable def keys3888 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep3888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 266) =
    some keys3888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3888 keys3888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 266), keys3888, rep3888⟩

noncomputable def keys3889 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep3889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 267) =
    some keys3889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3889 keys3889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 267), keys3889, rep3889⟩

noncomputable def keys3890 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep3890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 268) =
    some keys3890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3890 keys3890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 268), keys3890, rep3890⟩

noncomputable def keys3891 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep3891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 269) =
    some keys3891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses3891 keys3891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 269), keys3891, rep3891⟩

noncomputable def keys3892 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 270) =
    some keys3892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3892 keys3892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 270), keys3892, rep3892⟩

noncomputable def keys3893 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 271) =
    some keys3893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3893 keys3893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 271), keys3893, rep3893⟩

noncomputable def keys3894 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep3894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 272) =
    some keys3894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3894 keys3894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 272), keys3894, rep3894⟩

noncomputable def keys3895 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep3895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 273) =
    some keys3895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses3895 keys3895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 273), keys3895, rep3895⟩

noncomputable def keys3896 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 274) =
    some keys3896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3896 keys3896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 274), keys3896, rep3896⟩

noncomputable def keys3897 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 275) =
    some keys3897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3897 keys3897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 275), keys3897, rep3897⟩

noncomputable def keys3898 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 276) =
    some keys3898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3898 keys3898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 276), keys3898, rep3898⟩

noncomputable def keys3899 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 277) =
    some keys3899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3899 keys3899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 277), keys3899, rep3899⟩

noncomputable def keys3900 : List PatternKey := [⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 278) =
    some keys3900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3900 keys3900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 278), keys3900, rep3900⟩

noncomputable def keys3901 : List PatternKey := [⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 279) =
    some keys3901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses3901 keys3901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 279), keys3901, rep3901⟩

noncomputable def keys3902 : List PatternKey := [⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 280) =
    some keys3902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3902 keys3902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 280), keys3902, rep3902⟩

noncomputable def keys3903 : List PatternKey := [⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 281) =
    some keys3903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3903 keys3903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 281), keys3903, rep3903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3872
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3904 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 282) =
    some keys3904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses3904 keys3904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 282), keys3904, rep3904⟩

noncomputable def keys3905 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep3905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 283) =
    some keys3905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses3905 keys3905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 283), keys3905, rep3905⟩

noncomputable def keys3906 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 284) =
    some keys3906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses3906 keys3906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 284), keys3906, rep3906⟩

noncomputable def keys3907 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 285) =
    some keys3907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3907 keys3907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 285), keys3907, rep3907⟩

noncomputable def keys3908 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 286) =
    some keys3908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3908 keys3908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 286), keys3908, rep3908⟩

noncomputable def keys3909 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 287) =
    some keys3909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3909 keys3909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 287), keys3909, rep3909⟩

noncomputable def keys3910 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep3910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 288) =
    some keys3910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3910 keys3910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 288), keys3910, rep3910⟩

noncomputable def keys3911 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 289) =
    some keys3911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses3911 keys3911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 289), keys3911, rep3911⟩

noncomputable def keys3912 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 290) =
    some keys3912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3912 keys3912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 290), keys3912, rep3912⟩

noncomputable def keys3913 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 291) =
    some keys3913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3913 keys3913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 291), keys3913, rep3913⟩

noncomputable def keys3914 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 292) =
    some keys3914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3914 keys3914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 292), keys3914, rep3914⟩

noncomputable def keys3915 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 293) =
    some keys3915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses3915 keys3915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 293), keys3915, rep3915⟩

noncomputable def keys3916 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 294) =
    some keys3916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3916 keys3916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 294), keys3916, rep3916⟩

noncomputable def keys3917 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep3917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 295) =
    some keys3917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3917 keys3917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 295), keys3917, rep3917⟩

noncomputable def keys3918 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep3918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 296) =
    some keys3918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3918 keys3918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 296), keys3918, rep3918⟩

noncomputable def keys3919 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep3919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 297) =
    some keys3919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3919 keys3919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 297), keys3919, rep3919⟩

noncomputable def keys3920 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep3920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 298) =
    some keys3920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3920 keys3920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 298), keys3920, rep3920⟩

noncomputable def keys3921 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep3921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 299) =
    some keys3921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3921 keys3921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 299), keys3921, rep3921⟩

noncomputable def keys3922 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep3922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 300) =
    some keys3922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses3922 keys3922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 300), keys3922, rep3922⟩

noncomputable def keys3923 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep3923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 301) =
    some keys3923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3923 keys3923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 301), keys3923, rep3923⟩

noncomputable def keys3924 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses3924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep3924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 302) =
    some keys3924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses3924 keys3924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 302), keys3924, rep3924⟩

noncomputable def keys3925 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep3925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 303) =
    some keys3925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses3925 keys3925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 303), keys3925, rep3925⟩

noncomputable def keys3926 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep3926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 304) =
    some keys3926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses3926 keys3926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 304), keys3926, rep3926⟩

noncomputable def keys3927 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 305) =
    some keys3927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses3927 keys3927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 305), keys3927, rep3927⟩

noncomputable def keys3928 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep3928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 306) =
    some keys3928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses3928 keys3928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 306), keys3928, rep3928⟩

noncomputable def keys3929 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 307) =
    some keys3929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses3929 keys3929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 307), keys3929, rep3929⟩

noncomputable def keys3930 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep3930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 308) =
    some keys3930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses3930 keys3930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 308), keys3930, rep3930⟩

noncomputable def keys3931 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 309) =
    some keys3931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses3931 keys3931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 309), keys3931, rep3931⟩

noncomputable def keys3932 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 310) =
    some keys3932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses3932 keys3932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 310), keys3932, rep3932⟩

noncomputable def keys3933 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 311) =
    some keys3933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses3933 keys3933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 311), keys3933, rep3933⟩

noncomputable def keys3934 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 312) =
    some keys3934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses3934 keys3934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 312), keys3934, rep3934⟩

noncomputable def keys3935 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 313) =
    some keys3935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses3935 keys3935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 313), keys3935, rep3935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3904
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3936 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 314) =
    some keys3936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses3936 keys3936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 314), keys3936, rep3936⟩

noncomputable def keys3937 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 315) =
    some keys3937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses3937 keys3937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 315), keys3937, rep3937⟩

noncomputable def keys3938 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 316) =
    some keys3938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses3938 keys3938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 316), keys3938, rep3938⟩

noncomputable def keys3939 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep3939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 317) =
    some keys3939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses3939 keys3939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 317), keys3939, rep3939⟩

noncomputable def keys3940 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 318) =
    some keys3940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses3940 keys3940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 318), keys3940, rep3940⟩

noncomputable def keys3941 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 319) =
    some keys3941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses3941 keys3941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 319), keys3941, rep3941⟩

noncomputable def keys3942 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 320) =
    some keys3942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses3942 keys3942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 320), keys3942, rep3942⟩

noncomputable def keys3943 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 321) =
    some keys3943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses3943 keys3943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 321), keys3943, rep3943⟩

noncomputable def keys3944 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 322) =
    some keys3944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses3944 keys3944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 322), keys3944, rep3944⟩

noncomputable def keys3945 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 323) =
    some keys3945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses3945 keys3945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 323), keys3945, rep3945⟩

noncomputable def keys3946 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep3946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 324) =
    some keys3946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses3946 keys3946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 324), keys3946, rep3946⟩

noncomputable def keys3947 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 325) =
    some keys3947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses3947 keys3947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 325), keys3947, rep3947⟩

noncomputable def keys3948 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 326) =
    some keys3948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses3948 keys3948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 326), keys3948, rep3948⟩

noncomputable def keys3949 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 327) =
    some keys3949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses3949 keys3949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 327), keys3949, rep3949⟩

noncomputable def keys3950 : List PatternKey := [⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep3950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 328) =
    some keys3950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses3950 keys3950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 328), keys3950, rep3950⟩

noncomputable def keys3951 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 329) =
    some keys3951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses3951 keys3951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 329), keys3951, rep3951⟩

noncomputable def keys3952 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 330) =
    some keys3952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses3952 keys3952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 330), keys3952, rep3952⟩

noncomputable def keys3953 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 331) =
    some keys3953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses3953 keys3953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 331), keys3953, rep3953⟩

noncomputable def keys3954 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 332) =
    some keys3954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses3954 keys3954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 332), keys3954, rep3954⟩

noncomputable def keys3955 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 333) =
    some keys3955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses3955 keys3955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 333), keys3955, rep3955⟩

noncomputable def keys3956 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 334) =
    some keys3956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses3956 keys3956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 334), keys3956, rep3956⟩

noncomputable def keys3957 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 335) =
    some keys3957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses3957 keys3957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 335), keys3957, rep3957⟩

noncomputable def keys3958 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep3958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 336) =
    some keys3958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses3958 keys3958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 336), keys3958, rep3958⟩

noncomputable def keys3959 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 337) =
    some keys3959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses3959 keys3959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 337), keys3959, rep3959⟩

noncomputable def keys3960 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 338) =
    some keys3960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses3960 keys3960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 338), keys3960, rep3960⟩

noncomputable def keys3961 : List PatternKey := [⟨7, 2555, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 23) =
    some keys3961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses3961 keys3961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 23), keys3961, rep3961⟩

noncomputable def keys3962 : List PatternKey := [⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 24) =
    some keys3962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses3962 keys3962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 24), keys3962, rep3962⟩

noncomputable def keys3963 : List PatternKey := [⟨7, 2555, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 25) =
    some keys3963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses3963 keys3963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 25), keys3963, rep3963⟩

noncomputable def keys3964 : List PatternKey := [⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 26) =
    some keys3964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses3964 keys3964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 26), keys3964, rep3964⟩

noncomputable def keys3965 : List PatternKey := [⟨7, 2555, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 27) =
    some keys3965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses3965 keys3965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 27), keys3965, rep3965⟩

noncomputable def keys3966 : List PatternKey := [⟨6, 763, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 28) =
    some keys3966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses3966 keys3966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 28), keys3966, rep3966⟩

noncomputable def keys3967 : List PatternKey := [⟨7, 2555, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 29) =
    some keys3967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses3967 keys3967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 29), keys3967, rep3967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3936
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3968 : List PatternKey := [⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 30) =
    some keys3968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses3968 keys3968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 30), keys3968, rep3968⟩

noncomputable def keys3969 : List PatternKey := [⟨7, 2555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 31) =
    some keys3969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses3969 keys3969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 31), keys3969, rep3969⟩

noncomputable def keys3970 : List PatternKey := [⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 32) =
    some keys3970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses3970 keys3970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 32), keys3970, rep3970⟩

noncomputable def keys3971 : List PatternKey := [⟨7, 2555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 33) =
    some keys3971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3971 keys3971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 33), keys3971, rep3971⟩

noncomputable def keys3972 : List PatternKey := [⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v25193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove740)]

theorem rep3972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 34) =
    some keys3972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses3972 keys3972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 34), keys3972, rep3972⟩

noncomputable def keys3973 : List PatternKey := [⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 35) =
    some keys3973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3973 keys3973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 35), keys3973, rep3973⟩

noncomputable def keys3974 : List PatternKey := [⟨7, 2555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep3974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 36) =
    some keys3974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3974 keys3974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 36), keys3974, rep3974⟩

noncomputable def keys3975 : List PatternKey := [⟨7, 3067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep3975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 37) =
    some keys3975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3975 keys3975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 37), keys3975, rep3975⟩

noncomputable def keys3976 : List PatternKey := [⟨7, 3067, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep3976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 38) =
    some keys3976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3976 keys3976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 38), keys3976, rep3976⟩

noncomputable def keys3977 : List PatternKey := [⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep3977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 39) =
    some keys3977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3977 keys3977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 39), keys3977, rep3977⟩

noncomputable def keys3978 : List PatternKey := [⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep3978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 40) =
    some keys3978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses3978 keys3978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 40), keys3978, rep3978⟩

noncomputable def keys3979 : List PatternKey := [⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep3979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 41) =
    some keys3979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses3979 keys3979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 41), keys3979, rep3979⟩

noncomputable def keys3980 : List PatternKey := [⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep3980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 42) =
    some keys3980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses3980 keys3980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 42), keys3980, rep3980⟩

noncomputable def keys3981 : List PatternKey := [⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep3981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 43) =
    some keys3981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses3981 keys3981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 43), keys3981, rep3981⟩

noncomputable def keys3982 : List PatternKey := [⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep3982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 44) =
    some keys3982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses3982 keys3982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 44), keys3982, rep3982⟩

noncomputable def keys3983 : List PatternKey := [⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep3983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 45) =
    some keys3983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses3983 keys3983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 45), keys3983, rep3983⟩

noncomputable def keys3984 : List PatternKey := [⟨6, 763, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 46) =
    some keys3984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses3984 keys3984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 46), keys3984, rep3984⟩

noncomputable def keys3985 : List PatternKey := [⟨7, 6891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 47) =
    some keys3985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses3985 keys3985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 47), keys3985, rep3985⟩

noncomputable def keys3986 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 48) =
    some keys3986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses3986 keys3986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 48), keys3986, rep3986⟩

noncomputable def keys3987 : List PatternKey := [⟨7, 6891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 49) =
    some keys3987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses3987 keys3987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 49), keys3987, rep3987⟩

noncomputable def keys3988 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 50) =
    some keys3988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses3988 keys3988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 50), keys3988, rep3988⟩

noncomputable def keys3989 : List PatternKey := [⟨7, 6891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 51) =
    some keys3989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses3989 keys3989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 51), keys3989, rep3989⟩

noncomputable def keys3990 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 52) =
    some keys3990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses3990 keys3990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 52), keys3990, rep3990⟩

noncomputable def keys3991 : List PatternKey := [⟨7, 6891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 53) =
    some keys3991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3991 keys3991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 53), keys3991, rep3991⟩

noncomputable def keys3992 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 54) =
    some keys3992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses3992 keys3992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 54), keys3992, rep3992⟩

noncomputable def keys3993 : List PatternKey := [⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 55) =
    some keys3993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses3993 keys3993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 55), keys3993, rep3993⟩

noncomputable def keys3994 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 56) =
    some keys3994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses3994 keys3994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 56), keys3994, rep3994⟩

noncomputable def keys3995 : List PatternKey := [⟨7, 6891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 57) =
    some keys3995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3995 keys3995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 57), keys3995, rep3995⟩

noncomputable def keys3996 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 58) =
    some keys3996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3996 keys3996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 58), keys3996, rep3996⟩

noncomputable def keys3997 : List PatternKey := [⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 59) =
    some keys3997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3997 keys3997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 59), keys3997, rep3997⟩

noncomputable def keys3998 : List PatternKey := [⟨7, 6891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep3998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 60) =
    some keys3998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3998 keys3998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 60), keys3998, rep3998⟩

noncomputable def keys3999 : List PatternKey := [⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep3999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 61) =
    some keys3999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3999 keys3999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 61), keys3999, rep3999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3968, representative3969, representative3970, representative3971, representative3972, representative3973, representative3974, representative3975, representative3976, representative3977, representative3978, representative3979, representative3980, representative3981, representative3982, representative3983, representative3984, representative3985, representative3986, representative3987, representative3988, representative3989, representative3990, representative3991, representative3992, representative3993, representative3994, representative3995, representative3996, representative3997, representative3998, representative3999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3968
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys4000 : List PatternKey := [⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep4000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 62) =
    some keys4000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses4000 keys4000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 62), keys4000, rep4000⟩

noncomputable def keys4001 : List PatternKey := [⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep4001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 63) =
    some keys4001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4001 keys4001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 63), keys4001, rep4001⟩

noncomputable def keys4002 : List PatternKey := [⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep4002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 64) =
    some keys4002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4002 keys4002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 64), keys4002, rep4002⟩

noncomputable def keys4003 : List PatternKey := [⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep4003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 65) =
    some keys4003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4003 keys4003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 65), keys4003, rep4003⟩

noncomputable def keys4004 : List PatternKey := [⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep4004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 66) =
    some keys4004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4004 keys4004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 66), keys4004, rep4004⟩

noncomputable def keys4005 : List PatternKey := [⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep4005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 67) =
    some keys4005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4005 keys4005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 67), keys4005, rep4005⟩

noncomputable def keys4006 : List PatternKey := [⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep4006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 68) =
    some keys4006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4006 keys4006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 68), keys4006, rep4006⟩

noncomputable def keys4007 : List PatternKey := [⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep4007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 69) =
    some keys4007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4007 keys4007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 69), keys4007, rep4007⟩

noncomputable def keys4008 : List PatternKey := [⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 70) =
    some keys4008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4008 keys4008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 70), keys4008, rep4008⟩

noncomputable def keys4009 : List PatternKey := [⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 71) =
    some keys4009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4009 keys4009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 71), keys4009, rep4009⟩

noncomputable def keys4010 : List PatternKey := [⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 72) =
    some keys4010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4010 keys4010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 72), keys4010, rep4010⟩

noncomputable def keys4011 : List PatternKey := [⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 73) =
    some keys4011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4011 keys4011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 73), keys4011, rep4011⟩

noncomputable def keys4012 : List PatternKey := [⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 74) =
    some keys4012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4012 keys4012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 74), keys4012, rep4012⟩

noncomputable def keys4013 : List PatternKey := [⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 75) =
    some keys4013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4013 keys4013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 75), keys4013, rep4013⟩

noncomputable def keys4014 : List PatternKey := [⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 76) =
    some keys4014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4014 keys4014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 76), keys4014, rep4014⟩

noncomputable def keys4015 : List PatternKey := [⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 77) =
    some keys4015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4015 keys4015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 77), keys4015, rep4015⟩

noncomputable def keys4016 : List PatternKey := [⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 78) =
    some keys4016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4016 keys4016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 78), keys4016, rep4016⟩

noncomputable def keys4017 : List PatternKey := [⟨7, 7159, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep4017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 79) =
    some keys4017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses4017 keys4017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 79), keys4017, rep4017⟩

noncomputable def keys4018 : List PatternKey := [⟨7, 7159, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 80) =
    some keys4018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4018 keys4018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 80), keys4018, rep4018⟩

noncomputable def keys4019 : List PatternKey := [⟨7, 7159, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 81) =
    some keys4019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4019 keys4019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 81), keys4019, rep4019⟩

noncomputable def keys4020 : List PatternKey := [⟨7, 7159, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 82) =
    some keys4020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4020 keys4020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 82), keys4020, rep4020⟩

noncomputable def keys4021 : List PatternKey := [⟨7, 7159, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 83) =
    some keys4021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4021 keys4021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 83), keys4021, rep4021⟩

noncomputable def keys4022 : List PatternKey := [⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep4022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 84) =
    some keys4022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4022 keys4022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 84), keys4022, rep4022⟩

noncomputable def keys4023 : List PatternKey := [⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep4023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 85) =
    some keys4023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4023 keys4023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 85), keys4023, rep4023⟩

noncomputable def keys4024 : List PatternKey := [⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep4024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 86) =
    some keys4024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4024 keys4024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 86), keys4024, rep4024⟩

noncomputable def keys4025 : List PatternKey := [⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 87) =
    some keys4025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4025 keys4025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 87), keys4025, rep4025⟩

noncomputable def keys4026 : List PatternKey := [⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep4026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 88) =
    some keys4026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4026 keys4026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 88), keys4026, rep4026⟩

noncomputable def keys4027 : List PatternKey := [⟨6, 763, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 89) =
    some keys4027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4027 keys4027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 89), keys4027, rep4027⟩

noncomputable def keys4028 : List PatternKey := [⟨7, 6894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 90) =
    some keys4028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4028 keys4028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 90), keys4028, rep4028⟩

noncomputable def keys4029 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 91) =
    some keys4029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4029 keys4029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 91), keys4029, rep4029⟩

noncomputable def keys4030 : List PatternKey := [⟨7, 6894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 92) =
    some keys4030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4030 keys4030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 92), keys4030, rep4030⟩

noncomputable def keys4031 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 93) =
    some keys4031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4031 keys4031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 93), keys4031, rep4031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4000, representative4001, representative4002, representative4003, representative4004, representative4005, representative4006, representative4007, representative4008, representative4009, representative4010, representative4011, representative4012, representative4013, representative4014, representative4015, representative4016, representative4017, representative4018, representative4019, representative4020, representative4021, representative4022, representative4023, representative4024, representative4025, representative4026, representative4027, representative4028, representative4029, representative4030, representative4031]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4000
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys4032 : List PatternKey := [⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 94) =
    some keys4032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4032 keys4032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 94), keys4032, rep4032⟩

noncomputable def keys4033 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 95) =
    some keys4033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4033 keys4033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 95), keys4033, rep4033⟩

noncomputable def keys4034 : List PatternKey := [⟨7, 6894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 96) =
    some keys4034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4034 keys4034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 96), keys4034, rep4034⟩

noncomputable def keys4035 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 97) =
    some keys4035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4035 keys4035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 97), keys4035, rep4035⟩

noncomputable def keys4036 : List PatternKey := [⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 98) =
    some keys4036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4036 keys4036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 98), keys4036, rep4036⟩

noncomputable def keys4037 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 99) =
    some keys4037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4037 keys4037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 99), keys4037, rep4037⟩

noncomputable def keys4038 : List PatternKey := [⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 100) =
    some keys4038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4038 keys4038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 100), keys4038, rep4038⟩

noncomputable def keys4039 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 101) =
    some keys4039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4039 keys4039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 101), keys4039, rep4039⟩

noncomputable def keys4040 : List PatternKey := [⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 102) =
    some keys4040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4040 keys4040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 102), keys4040, rep4040⟩

noncomputable def keys4041 : List PatternKey := [⟨7, 6894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 103) =
    some keys4041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4041 keys4041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 103), keys4041, rep4041⟩

noncomputable def keys4042 : List PatternKey := [⟨7, 7157, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 104) =
    some keys4042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4042 keys4042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 104), keys4042, rep4042⟩

noncomputable def keys4043 : List PatternKey := [⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 105) =
    some keys4043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4043 keys4043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 105), keys4043, rep4043⟩

noncomputable def keys4044 : List PatternKey := [⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 106) =
    some keys4044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4044 keys4044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 106), keys4044, rep4044⟩

noncomputable def keys4045 : List PatternKey := [⟨7, 7157, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 107) =
    some keys4045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4045 keys4045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 107), keys4045, rep4045⟩

noncomputable def keys4046 : List PatternKey := [⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 108) =
    some keys4046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4046 keys4046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 108), keys4046, rep4046⟩

noncomputable def keys4047 : List PatternKey := [⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 109) =
    some keys4047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4047 keys4047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 109), keys4047, rep4047⟩

noncomputable def keys4048 : List PatternKey := [⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 110) =
    some keys4048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4048 keys4048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 110), keys4048, rep4048⟩

noncomputable def keys4049 : List PatternKey := [⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 111) =
    some keys4049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4049 keys4049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 111), keys4049, rep4049⟩

noncomputable def keys4050 : List PatternKey := [⟨7, 7157, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 112) =
    some keys4050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4050 keys4050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 112), keys4050, rep4050⟩

noncomputable def keys4051 : List PatternKey := [⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 113) =
    some keys4051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4051 keys4051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 113), keys4051, rep4051⟩

noncomputable def keys4052 : List PatternKey := [⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 114) =
    some keys4052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4052 keys4052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 114), keys4052, rep4052⟩

noncomputable def keys4053 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 115) =
    some keys4053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4053 keys4053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 115), keys4053, rep4053⟩

noncomputable def keys4054 : List PatternKey := [⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 116) =
    some keys4054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4054 keys4054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 116), keys4054, rep4054⟩

noncomputable def keys4055 : List PatternKey := [⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 117) =
    some keys4055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4055 keys4055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 117), keys4055, rep4055⟩

noncomputable def keys4056 : List PatternKey := [⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 118) =
    some keys4056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4056 keys4056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 118), keys4056, rep4056⟩

noncomputable def keys4057 : List PatternKey := [⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 119) =
    some keys4057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4057 keys4057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 119), keys4057, rep4057⟩

noncomputable def keys4058 : List PatternKey := [⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 120) =
    some keys4058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4058 keys4058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 120), keys4058, rep4058⟩

noncomputable def keys4059 : List PatternKey := [⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep4059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 121) =
    some keys4059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4059 keys4059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 121), keys4059, rep4059⟩

noncomputable def keys4060 : List PatternKey := [⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 122) =
    some keys4060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4060 keys4060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 122), keys4060, rep4060⟩

noncomputable def keys4061 : List PatternKey := [⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 123) =
    some keys4061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4061 keys4061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 123), keys4061, rep4061⟩

noncomputable def keys4062 : List PatternKey := [⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 124) =
    some keys4062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4062 keys4062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 124), keys4062, rep4062⟩

noncomputable def keys4063 : List PatternKey := [⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 125) =
    some keys4063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4063 keys4063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 125), keys4063, rep4063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4032
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys4064 : List PatternKey := [⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v29274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 126) =
    some keys4064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4064 keys4064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 126), keys4064, rep4064⟩

noncomputable def keys4065 : List PatternKey := [⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 127) =
    some keys4065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4065 keys4065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 127), keys4065, rep4065⟩

noncomputable def keys4066 : List PatternKey := [⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 128) =
    some keys4066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4066 keys4066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 128), keys4066, rep4066⟩

noncomputable def keys4067 : List PatternKey := [⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v29270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 129) =
    some keys4067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4067 keys4067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 129), keys4067, rep4067⟩

noncomputable def keys4068 : List PatternKey := [⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 130) =
    some keys4068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4068 keys4068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 130), keys4068, rep4068⟩

noncomputable def keys4069 : List PatternKey := [⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v29278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep4069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 131) =
    some keys4069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4069 keys4069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 131), keys4069, rep4069⟩

noncomputable def keys4070 : List PatternKey := [⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 132) =
    some keys4070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4070 keys4070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 132), keys4070, rep4070⟩

noncomputable def keys4071 : List PatternKey := [⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 133) =
    some keys4071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4071 keys4071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 133), keys4071, rep4071⟩

noncomputable def keys4072 : List PatternKey := [⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 134) =
    some keys4072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4072 keys4072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 134), keys4072, rep4072⟩

noncomputable def keys4073 : List PatternKey := [⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 135) =
    some keys4073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4073 keys4073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 135), keys4073, rep4073⟩

noncomputable def keys4074 : List PatternKey := [⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 136) =
    some keys4074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4074 keys4074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 136), keys4074, rep4074⟩

noncomputable def keys4075 : List PatternKey := [⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 137) =
    some keys4075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4075 keys4075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 137), keys4075, rep4075⟩

noncomputable def keys4076 : List PatternKey := [⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 138) =
    some keys4076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4076 keys4076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 138), keys4076, rep4076⟩

noncomputable def keys4077 : List PatternKey := [⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 139) =
    some keys4077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4077 keys4077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 139), keys4077, rep4077⟩

noncomputable def keys4078 : List PatternKey := [⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 140) =
    some keys4078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4078 keys4078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 140), keys4078, rep4078⟩

noncomputable def keys4079 : List PatternKey := [⟨7, 39923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 141) =
    some keys4079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4079 keys4079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 141), keys4079, rep4079⟩

noncomputable def keys4080 : List PatternKey := [⟨7, 39923, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 142) =
    some keys4080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4080 keys4080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 142), keys4080, rep4080⟩

noncomputable def keys4081 : List PatternKey := [⟨7, 39923, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 143) =
    some keys4081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4081 keys4081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 143), keys4081, rep4081⟩

noncomputable def keys4082 : List PatternKey := [⟨7, 39923, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 144) =
    some keys4082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4082 keys4082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 144), keys4082, rep4082⟩

noncomputable def keys4083 : List PatternKey := [⟨7, 39923, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v31773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 145) =
    some keys4083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4083 keys4083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 145), keys4083, rep4083⟩

noncomputable def keys4084 : List PatternKey := [⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 146) =
    some keys4084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4084 keys4084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 146), keys4084, rep4084⟩

noncomputable def keys4085 : List PatternKey := [⟨7, 39923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 147) =
    some keys4085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4085 keys4085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 147), keys4085, rep4085⟩

noncomputable def keys4086 : List PatternKey := [⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 148) =
    some keys4086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4086 keys4086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 148), keys4086, rep4086⟩

noncomputable def keys4087 : List PatternKey := [⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v31777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 149) =
    some keys4087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4087 keys4087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 149), keys4087, rep4087⟩

noncomputable def keys4088 : List PatternKey := [⟨7, 39923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 150) =
    some keys4088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4088 keys4088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 150), keys4088, rep4088⟩

noncomputable def keys4089 : List PatternKey := [⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 151) =
    some keys4089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4089 keys4089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 151), keys4089, rep4089⟩

noncomputable def keys4090 : List PatternKey := [⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 152) =
    some keys4090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses4090 keys4090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 152), keys4090, rep4090⟩

noncomputable def keys4091 : List PatternKey := [⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 153) =
    some keys4091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses4091 keys4091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 153), keys4091, rep4091⟩

noncomputable def keys4092 : List PatternKey := [⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 154) =
    some keys4092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses4092 keys4092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 154), keys4092, rep4092⟩

noncomputable def keys4093 : List PatternKey := [⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 155) =
    some keys4093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses4093 keys4093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 155), keys4093, rep4093⟩

noncomputable def keys4094 : List PatternKey := [⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 156) =
    some keys4094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses4094 keys4094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 156), keys4094, rep4094⟩

noncomputable def keys4095 : List PatternKey := [⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 157) =
    some keys4095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses4095 keys4095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 157), keys4095, rep4095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4064
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys4096 : List PatternKey := [⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 158) =
    some keys4096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses4096 keys4096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 158), keys4096, rep4096⟩

noncomputable def keys4097 : List PatternKey := [⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 159) =
    some keys4097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses4097 keys4097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 159), keys4097, rep4097⟩

noncomputable def keys4098 : List PatternKey := [⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 160) =
    some keys4098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses4098 keys4098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 160), keys4098, rep4098⟩

noncomputable def keys4099 : List PatternKey := [⟨7, 39927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 161) =
    some keys4099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses4099 keys4099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 161), keys4099, rep4099⟩

noncomputable def keys4100 : List PatternKey := [⟨7, 39927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 162) =
    some keys4100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4100 keys4100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 162), keys4100, rep4100⟩

noncomputable def keys4101 : List PatternKey := [⟨7, 39927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 163) =
    some keys4101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4101 keys4101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 163), keys4101, rep4101⟩

noncomputable def keys4102 : List PatternKey := [⟨7, 39927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 164) =
    some keys4102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4102 keys4102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 164), keys4102, rep4102⟩

noncomputable def keys4103 : List PatternKey := [⟨7, 39927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 165) =
    some keys4103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses4103 keys4103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 165), keys4103, rep4103⟩

noncomputable def keys4104 : List PatternKey := [⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 166) =
    some keys4104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses4104 keys4104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 166), keys4104, rep4104⟩

noncomputable def keys4105 : List PatternKey := [⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 167) =
    some keys4105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses4105 keys4105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 167), keys4105, rep4105⟩

noncomputable def keys4106 : List PatternKey := [⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 168) =
    some keys4106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses4106 keys4106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 168), keys4106, rep4106⟩

noncomputable def keys4107 : List PatternKey := [⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 169) =
    some keys4107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses4107 keys4107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 169), keys4107, rep4107⟩

noncomputable def keys4108 : List PatternKey := [⟨7, 39927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 170) =
    some keys4108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses4108 keys4108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 170), keys4108, rep4108⟩

noncomputable def keys4109 : List PatternKey := [⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 171) =
    some keys4109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses4109 keys4109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 171), keys4109, rep4109⟩

noncomputable def keys4110 : List PatternKey := [⟨6, 763, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 172) =
    some keys4110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses4110 keys4110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 172), keys4110, rep4110⟩

noncomputable def keys4111 : List PatternKey := [⟨7, 39527, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 173) =
    some keys4111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4111 keys4111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 173), keys4111, rep4111⟩

noncomputable def keys4112 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 174) =
    some keys4112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4112 keys4112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 174), keys4112, rep4112⟩

noncomputable def keys4113 : List PatternKey := [⟨7, 39527, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 175) =
    some keys4113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4113 keys4113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 175), keys4113, rep4113⟩

noncomputable def keys4114 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 176) =
    some keys4114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4114 keys4114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 176), keys4114, rep4114⟩

noncomputable def keys4115 : List PatternKey := [⟨7, 39527, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 177) =
    some keys4115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4115 keys4115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 177), keys4115, rep4115⟩

noncomputable def keys4116 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 178) =
    some keys4116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4116 keys4116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 178), keys4116, rep4116⟩

noncomputable def keys4117 : List PatternKey := [⟨7, 39527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 179) =
    some keys4117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4117 keys4117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 179), keys4117, rep4117⟩

noncomputable def keys4118 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 180) =
    some keys4118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4118 keys4118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 180), keys4118, rep4118⟩

noncomputable def keys4119 : List PatternKey := [⟨7, 39527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 181) =
    some keys4119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4119 keys4119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 181), keys4119, rep4119⟩

noncomputable def keys4120 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 182) =
    some keys4120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4120 keys4120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 182), keys4120, rep4120⟩

noncomputable def keys4121 : List PatternKey := [⟨7, 39527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 183) =
    some keys4121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4121 keys4121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 183), keys4121, rep4121⟩

noncomputable def keys4122 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 184) =
    some keys4122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4122 keys4122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 184), keys4122, rep4122⟩

noncomputable def keys4123 : List PatternKey := [⟨7, 39527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 185) =
    some keys4123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4123 keys4123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 185), keys4123, rep4123⟩

noncomputable def keys4124 : List PatternKey := [⟨7, 39527, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 186) =
    some keys4124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4124 keys4124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 186), keys4124, rep4124⟩

noncomputable def keys4125 : List PatternKey := [⟨7, 41959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 187) =
    some keys4125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4125 keys4125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 187), keys4125, rep4125⟩

noncomputable def keys4126 : List PatternKey := [⟨7, 41959, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 188) =
    some keys4126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4126 keys4126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 188), keys4126, rep4126⟩

noncomputable def keys4127 : List PatternKey := [⟨7, 41959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 189) =
    some keys4127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4127 keys4127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 189), keys4127, rep4127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4096, representative4097, representative4098, representative4099, representative4100, representative4101, representative4102, representative4103, representative4104, representative4105, representative4106, representative4107, representative4108, representative4109, representative4110, representative4111, representative4112, representative4113, representative4114, representative4115, representative4116, representative4117, representative4118, representative4119, representative4120, representative4121, representative4122, representative4123, representative4124, representative4125, representative4126, representative4127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4096
end
